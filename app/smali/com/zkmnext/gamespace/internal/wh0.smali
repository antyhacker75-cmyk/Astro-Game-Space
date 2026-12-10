.class public final synthetic Lcom/zkmnext/gamespace/internal/wh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/wh0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/wh0;->i:B

    const-string v1, "Back"

    const/4 v2, 0x0

    const/16 v3, 0x12

    const-string v4, "Close"

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x41e00000    # 28.0f

    const/4 v8, 0x6

    const/high16 v9, 0x41900000    # 18.0f

    sget-object v11, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/16 v12, 0x10

    const/16 v13, 0x11

    sget-object v14, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v15, 0x1

    const/16 v17, 0xc

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qm4;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v12, :cond_0

    move v10, v15

    :cond_0
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-wide v2, Lcom/zkmnext/gamespace/internal/of2;->c:J

    sget-object v0, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v11, v6, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v9, v5}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    sget-wide v18, Lcom/zkmnext/gamespace/internal/of2;->b:J

    const/16 v39, 0x0

    const v40, 0x3fff8

    const-string v16, "Skip"

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    return-object v14

    :cond_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v14

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qm4;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v12, :cond_2

    move v10, v15

    :cond_2
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-wide v2, Lcom/zkmnext/gamespace/internal/of2;->c:J

    sget-object v0, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v11, v6, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v9, v5}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    sget-wide v18, Lcom/zkmnext/gamespace/internal/of2;->b:J

    const/16 v39, 0x0

    const v40, 0x3fff8

    const-string v16, "Skip"

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    return-object v14

    :cond_3
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v14

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qm4;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v12, :cond_4

    move v10, v15

    :cond_4
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-wide v18, Lcom/zkmnext/gamespace/internal/of2;->c:J

    const/16 v0, 0xb

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    const/16 v39, 0x0

    const v40, 0x3ffea

    const-string v16, "Bluetooth settings \u2197"

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6006

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    return-object v14

    :cond_5
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v14

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qm4;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v12, :cond_6

    move v10, v15

    :cond_6
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    const-string v0, "Download"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v39, 0x0

    const v40, 0x3fffe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    return-object v14

    :cond_7
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v14

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qm4;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v12, :cond_8

    move v10, v15

    :cond_8
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    const-string v0, "Delete"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v39, 0x0

    const v40, 0x3fffe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    return-object v14

    :cond_9
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v14

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qm4;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v12, :cond_a

    move v10, v15

    :cond_a
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v39, 0x0

    const v40, 0x3fffe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    return-object v14

    :cond_b
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v14

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/t63;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v12, :cond_c

    move v10, v15

    :cond_c
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v17

    const/16 v25, 0x36

    const/16 v26, 0x3c

    const-string v16, "Create a dialog first, then give it a voice."

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v14

    :cond_d
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v14

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/t63;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v12, :cond_e

    move v10, v15

    :cond_e
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v17

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v7, 0x7

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v21

    const/16 v25, 0x6c36

    const/16 v26, 0x24

    const-string v16, "Voice collection"

    const-wide/16 v19, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v14

    :cond_f
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v14

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v12, :cond_10

    move v10, v15

    :cond_10
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v17

    const/4 v6, 0x0

    const/16 v7, 0xd

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v3, 0x0

    const/high16 v4, 0x41000000    # 8.0f

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v21

    const/16 v25, 0xc36

    const/16 v26, 0x34

    const-string v16, "Write a message, import a pack, or use the starter lines below."

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v14

    :cond_11
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v14

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/t63;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v12, :cond_12

    move v0, v15

    goto :goto_0

    :cond_12
    move v0, v10

    :goto_0
    and-int/2addr v3, v15

    invoke-virtual {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/zkmnext/gamespace/internal/q00;->L:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_13

    new-instance v3, Lcom/zkmnext/gamespace/internal/wh0;

    const/16 v0, 0x15

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/wh0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, 0x7bf4799c

    invoke-direct {v0, v4, v10, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/q00;->L:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_13
    const/16 v3, 0x186

    const-string v4, "Start your collection"

    invoke-static {v4, v2, v0, v1, v3}, Lcom/zkmnext/gamespace/internal/zk4;->k(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v14

    :cond_14
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v14

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qm4;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v12, :cond_15

    move v10, v15

    :cond_15
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "Set"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v39, 0x0

    const v40, 0x3fffe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    return-object v14

    :cond_16
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v14

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qm4;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v12, :cond_17

    move v10, v15

    :cond_17
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "Cancel"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v39, 0x0

    const v40, 0x3fffe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    return-object v14

    :cond_18
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v14

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v12, :cond_19

    move v10, v15

    :cond_19
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "Lowers texture detail for this game only. Turn it on, then open the settings to choose the level and preview it."

    invoke-static {v0, v1, v8}, Lcom/zkmnext/gamespace/internal/nk2;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v14

    :cond_1a
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v14

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qm4;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v12, :cond_1b

    move v10, v15

    :cond_1b
    and-int/2addr v3, v15

    invoke-virtual {v2, v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v39, 0x0

    const v40, 0x3fffe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v2

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    return-object v14

    :cond_1c
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v14

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qm4;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v12, :cond_1d

    move v10, v15

    :cond_1d
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "Topics"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v39, 0x0

    const v40, 0x3fffe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    return-object v14

    :cond_1e
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v14

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qm4;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v12, :cond_1f

    move v10, v15

    :cond_1f
    and-int/2addr v3, v15

    invoke-virtual {v2, v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v39, 0x0

    const v40, 0x3fffe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v2

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    return-object v14

    :cond_20
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v14

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qm4;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v12, :cond_21

    move v10, v15

    :cond_21
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v39, 0x0

    const v40, 0x3fffe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    return-object v14

    :cond_22
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v14

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qm4;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v12, :cond_23

    move v10, v15

    :cond_23
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "Skip"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v39, 0x0

    const v40, 0x3fffe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    return-object v14

    :cond_24
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v14

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_25

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    shl-int/2addr v5, v4

    or-int/2addr v2, v5

    :cond_25
    and-int/lit8 v4, v2, 0x13

    if-ne v4, v3, :cond_26

    move v15, v10

    :cond_26
    and-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_27

    sget-object v3, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    and-int/lit8 v38, v2, 0xe

    const/16 v39, 0x0

    const v40, 0x1fffe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v16, v0

    move-object/from16 v37, v1

    move-object/from16 v36, v3

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    return-object v14

    :cond_27
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v14

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l20;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v12, :cond_28

    move v10, v15

    :cond_28
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    new-instance v0, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v4, 0x40400000    # 3.0f

    invoke-direct {v0, v4, v15, v2}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v0, v2, v1, v8}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v1, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v9, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v7, :cond_29

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_29
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v1, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v1, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v12, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v12, v3}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v6, v4, v15, v12}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v6, v12, v1, v8}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v1, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_2a

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2a
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v7, v1, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v1, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v1, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/d10;->A()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v16

    sget-wide v19, Lcom/zkmnext/gamespace/internal/lb2;->a:J

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v11, v3}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v18

    const/16 v22, 0xdb0

    const/16 v23, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/cw3;->x()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v16

    invoke-static {v11, v3}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v18

    invoke-static/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v8, 0x3

    invoke-direct {v6, v8}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v8, 0x40400000    # 3.0f

    invoke-direct {v4, v8, v15, v6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v6, 0x6

    invoke-static {v4, v12, v1, v6}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v12, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v1, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_2b

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_2b
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v7, v1, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v1, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v1, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v1, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y00;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v16

    invoke-static {v11, v3}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v18

    const/16 v22, 0xdb0

    const/16 v23, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qv3;->t()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v16

    invoke-static {v11, v3}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v18

    invoke-static/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v14

    :cond_2c
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v14

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l20;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v12, :cond_2d

    move v0, v15

    goto :goto_4

    :cond_2d
    move v0, v10

    :goto_4
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v10, v1}, Lcom/zkmnext/gamespace/internal/lb2;->f(ILcom/zkmnext/gamespace/internal/ac2;)V

    return-object v14

    :cond_2e
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v14

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l20;

    move-object/from16 v6, p2

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-eq v0, v12, :cond_2f

    move v10, v15

    :cond_2f
    and-int/2addr v1, v15

    invoke-virtual {v6, v1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, Lcom/zkmnext/gamespace/internal/zv3;->v()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    sget-wide v4, Lcom/zkmnext/gamespace/internal/lb2;->a:J

    invoke-static {v11, v9}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/16 v7, 0xdb0

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v14

    :cond_30
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v14

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l20;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v12, :cond_31

    move v10, v15

    :cond_31
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi3;->a0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v16

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/lb2;->e:Z

    const-string v0, "Settings"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    sget-wide v19, Lcom/zkmnext/gamespace/internal/lb2;->a:J

    invoke-static {v11, v7}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v18

    const/16 v22, 0xd80

    const/16 v23, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v14

    :cond_32
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v14

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l20;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v12, :cond_33

    move v10, v15

    :cond_33
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, Lcom/zkmnext/gamespace/internal/zv3;->t()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v16

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/lb2;->e:Z

    const-string v0, "Game Center"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    sget-wide v19, Lcom/zkmnext/gamespace/internal/lb2;->a:J

    invoke-static {v11, v7}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v18

    const/16 v22, 0xd80

    const/16 v23, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v14

    :cond_34
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v14

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l20;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v12, :cond_35

    move v10, v15

    :cond_35
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ib5;->J()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v16

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/lb2;->e:Z

    const-string v0, "Add game"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    sget-wide v19, Lcom/zkmnext/gamespace/internal/lb2;->d:J

    invoke-static {v11, v7}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v18

    const/16 v22, 0xd80

    const/16 v23, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v14

    :cond_36
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v14

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l20;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v12, :cond_37

    move v0, v15

    goto :goto_5

    :cond_37
    move v0, v10

    :goto_5
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v10, v1}, Lcom/zkmnext/gamespace/internal/lb2;->f(ILcom/zkmnext/gamespace/internal/ac2;)V

    return-object v14

    :cond_38
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v14

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v12, :cond_39

    move v10, v15

    :cond_39
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    const-string v0, "Write dialogs, pick when they appear and give them a voice. Export your set as a pack or import one."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-wide v18, Lcom/zkmnext/gamespace/internal/l62;->d:J

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v29

    const/16 v39, 0x30

    const v40, 0x3f7ea

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6180

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    return-object v14

    :cond_3a
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v14

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v12, :cond_3b

    move v10, v15

    :cond_3b
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    const-string v0, "Your companion with its room, outfits, archive and care settings. Packs install from Settings \u203a Packs."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-wide v18, Lcom/zkmnext/gamespace/internal/l62;->d:J

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v29

    const/16 v39, 0x30

    const v40, 0x3f7ea

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6180

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    return-object v14

    :cond_3c
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v14

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v12, :cond_3d

    move v10, v15

    :cond_3d
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    const-string v0, "Opens the Gamepad home as you see it. Tap Game Center, device status, Performance, Console Storage, Quick settings or Media & tools to show your profile background or a picture of your own on it. Continue playing, Controller, Game library and Trophies keep their look. Save or Cancel when you are done."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-wide v18, Lcom/zkmnext/gamespace/internal/l62;->d:J

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v29

    const/16 v39, 0x30

    const v40, 0x3f7ea

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6180

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    return-object v14

    :cond_3e
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v14

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-eq v0, v12, :cond_3f

    move v0, v15

    goto :goto_6

    :cond_3f
    move v0, v10

    :goto_6
    and-int/2addr v1, v15

    invoke-virtual {v7, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_42

    const/16 v8, 0x1b6

    const/16 v9, 0x8

    const-string v3, "net_change_protect"

    const-string v4, "Network Changing Protection"

    const-string v5, "Avoid switching to Wi-Fi to prevent interruptions when using mobile data"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/rr1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v3, 0x6

    const/4 v4, 0x2

    const-wide/16 v5, 0x0

    const-string v8, "When a game starts on mobile data while Wi-Fi is on but not connected, Wi-Fi is paused for the match and turned back on afterwards. Needs Root or Shizuku/Axeron."

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    const v0, 0x7f10020d

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f10020e

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x36

    const-string v3, "net_dual"

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/rr1;->m(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v0, "net_prio"

    const/16 v1, 0x36

    invoke-static {v1, v7, v0, v10}, Lcom/zkmnext/gamespace/internal/lz1;->a(ILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)Lcom/zkmnext/gamespace/internal/ej4;

    move-result-object v0

    const v1, 0x7f100210

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v16

    const v1, 0x7f100211

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_40

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v1, :cond_41

    :cond_40
    new-instance v3, Lcom/zkmnext/gamespace/internal/xh0;

    invoke-direct {v3, v0, v10}, Lcom/zkmnext/gamespace/internal/xh0;-><init>(Lcom/zkmnext/gamespace/internal/ej4;B)V

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v21, v3

    check-cast v21, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v23, 0x0

    const/16 v24, 0x18

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v7

    invoke-static/range {v16 .. v24}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/x32;->a:Lcom/zkmnext/gamespace/internal/x32;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v2, v0, v7}, Lcom/zkmnext/gamespace/internal/x32;->c(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    const/4 v3, 0x6

    const-string v8, "Global defaults shared with Explore and Control Panel. A custom game profile overrides these defaults; choose Use global defaults in that profile to inherit again."

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    const v0, 0x7f10020f

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_7

    :cond_42
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_7
    return-object v14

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
