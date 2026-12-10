.class public final synthetic Lcom/zkmnext/gamespace/internal/t9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p10, p0, Lcom/zkmnext/gamespace/internal/t9;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/t9;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/t9;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/t9;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/t9;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/t9;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/t9;->o:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/t9;->p:Ljava/lang/Object;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/t9;->q:Ljava/lang/Object;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/t9;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    sget-object v44, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/t9;->r:Ljava/lang/Object;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/t9;->q:Ljava/lang/Object;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/t9;->p:Ljava/lang/Object;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/t9;->o:Ljava/lang/Object;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/t9;->n:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/t9;->l:Ljava/lang/Object;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/t9;->k:Ljava/lang/Object;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/t9;->m:Ljava/lang/Object;

    iget-byte v10, v0, Lcom/zkmnext/gamespace/internal/t9;->i:B

    if-eqz v10, :cond_39

    const/16 v11, 0x14

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t9;->j:Ljava/lang/String;

    const/16 v54, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x2

    if-eq v10, v14, :cond_9

    check-cast v9, Lcom/zkmnext/gamespace/internal/rd1;

    check-cast v8, Lcom/zkmnext/gamespace/internal/zo2;

    move-object/from16 v23, v7

    check-cast v23, Lcom/zkmnext/gamespace/internal/ip;

    move-object/from16 v19, v6

    check-cast v19, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v21, v5

    check-cast v21, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v20, v4

    check-cast v20, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v15, :cond_0

    move v6, v14

    goto :goto_0

    :cond_0
    move v6, v13

    :goto_0
    and-int/2addr v5, v14

    invoke-virtual {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, Lcom/zkmnext/gamespace/internal/rd1;->i:Lcom/zkmnext/gamespace/internal/rd1;

    if-eq v9, v5, :cond_7

    const v5, 0x628b038

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/rd1;->l:Lcom/zkmnext/gamespace/internal/rd1;

    if-eq v9, v5, :cond_1

    sget-object v5, Lcom/zkmnext/gamespace/internal/rd1;->o:Lcom/zkmnext/gamespace/internal/rd1;

    if-eq v9, v5, :cond_1

    sget-object v5, Lcom/zkmnext/gamespace/internal/rd1;->n:Lcom/zkmnext/gamespace/internal/rd1;

    if-eq v9, v5, :cond_1

    move v5, v13

    goto :goto_1

    :cond_1
    move v5, v14

    :goto_1
    sget-object v6, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    sget-object v6, Lcom/zkmnext/gamespace/internal/kd1;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lcom/zkmnext/gamespace/internal/w81;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/w81;->a:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    goto :goto_2

    :cond_2
    move-object/from16 v7, v54

    :cond_3
    check-cast v7, Lcom/zkmnext/gamespace/internal/w81;

    if-eqz v7, :cond_4

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/w81;->b:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v0, v54

    :goto_3
    if-nez v0, :cond_5

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v54

    :pswitch_0
    const-string v0, "About"

    goto :goto_4

    :pswitch_1
    const-string v0, "What\'s new"

    goto :goto_4

    :pswitch_2
    const-string v0, "Music"

    goto :goto_4

    :pswitch_3
    const-string v0, "Settings"

    goto :goto_4

    :pswitch_4
    const-string v0, "FPS Result"

    goto :goto_4

    :pswitch_5
    const-string v0, "App list"

    goto :goto_4

    :pswitch_6
    const-string v0, "Home"

    :cond_5
    :goto_4
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v24, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    sget-object v25, Lcom/zkmnext/gamespace/internal/fa0;->k:Lcom/zkmnext/gamespace/internal/fa0;

    if-eqz v5, :cond_6

    const v2, 0x62d5d79

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/s16;->B(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/qa3;

    move-result-object v2

    const/16 v30, 0x1b6

    const/16 v31, 0x1c

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v4

    invoke-static/range {v24 .. v31}, Lcom/zkmnext/gamespace/internal/om3;->d(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/fa0;IIZLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    move-object/from16 v5, v29

    sget-object v6, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v6, v6, Lcom/zkmnext/gamespace/internal/zb0;->n:J

    invoke-static {v4, v8, v6, v7, v5}, Lcom/zkmnext/gamespace/internal/wb1;->g(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zo2;JLcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/wb1;->f(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/rh5;

    move-result-object v22

    new-instance v6, Lcom/zkmnext/gamespace/internal/c32;

    invoke-direct {v6, v0, v13}, Lcom/zkmnext/gamespace/internal/c32;-><init>(Ljava/lang/String;B)V

    const v0, 0x358b92ac

    invoke-static {v0, v14, v6, v5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    new-instance v16, Lcom/zkmnext/gamespace/internal/d32;

    const/16 v17, 0x0

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/d32;-><init>(BLcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;)V

    move-object/from16 v6, v16

    const v7, -0x2d5b4e16

    invoke-static {v7, v14, v6, v5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v18

    new-instance v6, Lcom/zkmnext/gamespace/internal/iq1;

    invoke-direct {v6, v3, v15}, Lcom/zkmnext/gamespace/internal/iq1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v3, 0x7a6926e1

    invoke-static {v3, v14, v6, v5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v19

    const/16 v24, 0x0

    const/16 v26, 0xd86

    const/16 v20, 0x0

    move-object/from16 v16, v0

    move-object/from16 v21, v2

    move-object/from16 v17, v4

    move-object/from16 v25, v5

    invoke-static/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/ul;->a(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;FLcom/zkmnext/gamespace/internal/qa3;Lcom/zkmnext/gamespace/internal/rh5;Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_5

    :cond_6
    move-object v5, v4

    move-object/from16 v18, v9

    const v4, 0x63d720e

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/s16;->B(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/qa3;

    move-result-object v4

    const/16 v30, 0x1b6

    const/16 v31, 0x1c

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v5

    invoke-static/range {v24 .. v31}, Lcom/zkmnext/gamespace/internal/om3;->d(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/fa0;IIZLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    move-object/from16 v6, v29

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v9, v7, Lcom/zkmnext/gamespace/internal/zb0;->n:J

    invoke-static {v5, v8, v9, v10, v6}, Lcom/zkmnext/gamespace/internal/wb1;->g(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zo2;JLcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/wb1;->f(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/rh5;

    move-result-object v22

    new-instance v7, Lcom/zkmnext/gamespace/internal/c32;

    invoke-direct {v7, v0, v14}, Lcom/zkmnext/gamespace/internal/c32;-><init>(Ljava/lang/String;B)V

    const v0, -0x45406574

    invoke-static {v0, v14, v7, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    new-instance v16, Lcom/zkmnext/gamespace/internal/d32;

    const/16 v17, 0x1

    invoke-direct/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/d32;-><init>(BLcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;)V

    move-object/from16 v7, v16

    move-object/from16 v9, v18

    const v8, -0x6be058f2

    invoke-static {v8, v14, v7, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v18

    new-instance v7, Lcom/zkmnext/gamespace/internal/lq;

    invoke-direct {v7, v9, v2, v3, v11}, Lcom/zkmnext/gamespace/internal/lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0x461b3d09

    invoke-static {v2, v14, v7, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v19

    const/16 v26, 0xd86

    const/16 v27, 0x110

    const/16 v20, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v0

    move-object/from16 v21, v4

    move-object/from16 v17, v5

    move-object/from16 v25, v6

    invoke-static/range {v16 .. v27}, Lcom/zkmnext/gamespace/internal/ul;->d(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;FLcom/zkmnext/gamespace/internal/qa3;Lcom/zkmnext/gamespace/internal/rh5;Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v5, v25

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_5
    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v44

    :cond_7
    move-object v5, v4

    const v0, 0x64c64fb

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v44

    :cond_8
    move-object v5, v4

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v44

    :cond_9
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    move/from16 v18, v14

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    check-cast v7, Lcom/zkmnext/gamespace/internal/zb0;

    check-cast v8, Ljava/util/List;

    check-cast v6, Lcom/zkmnext/gamespace/internal/xf3;

    check-cast v9, Ljava/lang/String;

    check-cast v5, Ljava/util/List;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ah;

    move-object/from16 v51, v3

    check-cast v51, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v19, p2

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    move-object/from16 v45, v8

    and-int/lit8 v8, v3, 0x3

    move-object/from16 v46, v2

    const/4 v2, 0x2

    if-eq v8, v2, :cond_a

    move/from16 v2, v18

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v15, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    const-string v2, "profile"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v19

    sget-object v47, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    move-object/from16 v48, v6

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    move-object/from16 v49, v9

    if-nez v19, :cond_11

    const v9, 0x75d1a0eb

    invoke-virtual {v15, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v9, "Backup & restore"

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v50, v2

    iget-wide v2, v7, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    move-wide/from16 v21, v2

    sget-object v2, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/co5;->h:Lcom/zkmnext/gamespace/internal/rf5;

    sget-object v26, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v42, 0x0

    const v43, 0x1ffba

    const/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/high16 v41, 0x180000

    move-object/from16 v39, v3

    move-object/from16 v40, v15

    invoke-static/range {v19 .. v43}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v3, v40

    const-string v15, "Saves all Astro-Boost settings, game profiles, notes and playtime to a file. Access mode, profile picture link and the wallpaper image are not included."

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v9, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static/range {v40 .. v40}, Lcom/zkmnext/gamespace/internal/wn5;->o(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v25

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x40800000    # 4.0f

    const/16 v22, 0x0

    move-object/from16 v19, v47

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v20

    const v43, 0x1fff8

    const-wide/16 v23, 0x0

    move-wide/from16 v21, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v41, 0x30

    move-object/from16 v39, v3

    move-object/from16 v19, v15

    invoke-static/range {v19 .. v43}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v3, v40

    const-string v15, "Full backup includes achievements and profile details. Restoring keeps higher playtime, newer counters and already earned rewards."

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/wn5;->o(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v25

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/high16 v21, 0x40800000    # 4.0f

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v47

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v20

    move-object/from16 v39, v2

    move-object/from16 v2, v19

    const-wide/16 v23, 0x0

    move-wide/from16 v21, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v19, v15

    invoke-static/range {v19 .. v43}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v2, v15}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x41400000    # 12.0f

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    move-object/from16 v47, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v9, Lcom/zkmnext/gamespace/internal/n61;

    move-object/from16 v52, v5

    const/4 v5, 0x3

    invoke-direct {v9, v5}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v5, 0x41200000    # 10.0f

    move-object/from16 v53, v0

    move/from16 v0, v18

    invoke-direct {v2, v5, v0, v9}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    move-object/from16 v55, v1

    iget-wide v0, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v1

    invoke-static {v3, v15}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_b

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    invoke-static {v14, v3, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v3, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v3, v11, v3, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v3, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-eq v1, v6, :cond_c

    const/4 v5, 0x1

    goto :goto_8

    :cond_c
    new-instance v1, Lcom/zkmnext/gamespace/internal/i91;

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/i91;-><init>(Lcom/zkmnext/gamespace/internal/ah;B)V

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_8
    move-object/from16 v19, v1

    check-cast v19, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/g10;->h:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_d

    new-instance v2, Lcom/zkmnext/gamespace/internal/rh0;

    const/16 v0, 0x1b

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/rh0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v9, 0x4ba0a729    # 2.1057106E7f

    const/4 v15, 0x0

    invoke-direct {v0, v9, v15, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/g10;->h:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_d
    const/high16 v25, 0xc00000

    const/16 v26, 0x7c

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v0

    move-object/from16 v20, v1

    move-object/from16 v24, v3

    invoke-static/range {v19 .. v26}, Lcom/zkmnext/gamespace/internal/pk0;->a(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v6, :cond_f

    :cond_e
    new-instance v1, Lcom/zkmnext/gamespace/internal/i91;

    const/4 v2, 0x2

    invoke-direct {v1, v4, v2}, Lcom/zkmnext/gamespace/internal/i91;-><init>(Lcom/zkmnext/gamespace/internal/ah;B)V

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v19, v1

    check-cast v19, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    invoke-direct {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/g10;->i:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v1, :cond_10

    new-instance v2, Lcom/zkmnext/gamespace/internal/rh0;

    const/16 v1, 0x14

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/rh0;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/lh0;

    const v9, 0x5afad5f0

    const/4 v15, 0x0

    invoke-direct {v1, v9, v15, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/g10;->i:Lcom/zkmnext/gamespace/internal/lh0;

    goto :goto_9

    :cond_10
    const/4 v15, 0x0

    :goto_9
    const/high16 v26, 0x6000000

    const/16 v27, 0xfc

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    invoke-static/range {v19 .. v27}, Lcom/zkmnext/gamespace/internal/pk0;->i(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/d40;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_a

    :cond_11
    move-object/from16 v53, v0

    move-object/from16 v55, v1

    move-object/from16 v50, v2

    move-object/from16 v52, v5

    move-object v3, v15

    const/4 v15, 0x0

    const v0, 0x75e727a7

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_a
    invoke-interface/range {v45 .. v45}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    const v0, 0x75e867d3

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v0, "Per-game profile"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, v7, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    sget-object v26, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    move-object/from16 v9, v50

    move-object/from16 v15, v53

    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_b

    :cond_12
    const/high16 v19, 0x41600000    # 14.0f

    :goto_b
    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 v21, v19

    move-object/from16 v19, v47

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v20

    move-object/from16 v21, v0

    move-object/from16 v0, v19

    const/16 v42, 0x0

    const v43, 0x3ffb8

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/high16 v41, 0x180000

    move-object/from16 v40, v3

    move-object/from16 v19, v21

    move-wide/from16 v21, v1

    invoke-static/range {v19 .. v43}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x40c00000    # 6.0f

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/jh5;

    move-object/from16 v47, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v5, 0x3

    invoke-direct {v0, v5}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v5, 0x41000000    # 8.0f

    move-object/from16 v45, v7

    const/4 v7, 0x1

    invoke-direct {v2, v5, v7, v0}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    move-object/from16 v0, v55

    const/4 v7, 0x6

    invoke-static {v2, v0, v3, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    move-object/from16 v20, v6

    iget-wide v5, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v19, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_13

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_c
    invoke-static {v14, v3, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v3, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v3, v11, v3, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    const v2, 0x2635e2bd

    move-object/from16 v5, v52

    invoke-static {v3, v1, v10, v2, v5}, Lcom/zkmnext/gamespace/internal/tz3;->s(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v27

    const/4 v2, 0x0

    :goto_d
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v29, v2, 0x1

    if-ltz v2, :cond_16

    check-cast v6, Ljava/lang/String;

    invoke-virtual/range {v51 .. v51}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    if-ne v2, v1, :cond_14

    const/16 v19, 0x1

    goto :goto_e

    :cond_14
    const/16 v19, 0x0

    :goto_e
    move-object/from16 v21, v20

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v20

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v7, v21

    if-nez v20, :cond_15

    if-eq v1, v7, :cond_15

    move-object/from16 v52, v5

    move-object/from16 v50, v9

    move-object/from16 v5, v51

    goto :goto_f

    :cond_15
    new-instance v1, Lcom/zkmnext/gamespace/internal/o80;

    move-object/from16 v52, v5

    move-object/from16 v50, v9

    move-object/from16 v5, v51

    const/4 v9, 0x2

    invoke-direct {v1, v2, v5, v9}, Lcom/zkmnext/gamespace/internal/o80;-><init>(ILcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_f
    move-object/from16 v20, v1

    check-cast v20, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/sq;

    const/16 v9, 0xd

    invoke-direct {v1, v6, v9}, Lcom/zkmnext/gamespace/internal/sq;-><init>(Ljava/lang/String;B)V

    const v2, 0x7516966d

    const/4 v6, 0x1

    invoke-static {v2, v6, v1, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v21

    const/16 v23, 0x0

    const/16 v25, 0x180

    const/16 v22, 0x0

    move-object/from16 v24, v3

    invoke-static/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/pk0;->b(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v51, v5

    move-object/from16 v20, v7

    move/from16 v2, v29

    move-object/from16 v9, v50

    move-object/from16 v5, v52

    goto :goto_d

    :cond_16
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v54

    :cond_17
    move-object/from16 v52, v5

    move-object/from16 v50, v9

    move-object/from16 v7, v20

    const/4 v2, 0x0

    const/4 v6, 0x1

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v47

    const/high16 v21, 0x41000000    # 8.0f

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move/from16 v2, v21

    new-instance v9, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v5, Lcom/zkmnext/gamespace/internal/n61;

    move-object/from16 v53, v15

    const/4 v15, 0x3

    invoke-direct {v5, v15}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v9, v2, v6, v5}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v2, 0x6

    invoke-static {v9, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    move-object v2, v7

    iget-wide v6, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_18

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_10

    :cond_18
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_10
    invoke-static {v14, v3, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v3, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v3, v11, v3, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v3, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v9, v49

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v6, v48

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v2

    if-nez v1, :cond_19

    if-eq v5, v7, :cond_19

    const/4 v15, 0x0

    goto :goto_11

    :cond_19
    new-instance v5, Lcom/zkmnext/gamespace/internal/l91;

    const/4 v15, 0x0

    invoke-direct {v5, v9, v6, v4, v15}, Lcom/zkmnext/gamespace/internal/l91;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xf3;Lcom/zkmnext/gamespace/internal/ah;B)V

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_11
    move-object/from16 v19, v5

    check-cast v19, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/g10;->j:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v1, :cond_1a

    new-instance v2, Lcom/zkmnext/gamespace/internal/rh0;

    const/16 v1, 0x15

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/rh0;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, 0x69059157

    invoke-direct {v1, v5, v15, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/g10;->j:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_1a
    const/high16 v25, 0xc00000

    const/16 v26, 0x7e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    invoke-static/range {v19 .. v26}, Lcom/zkmnext/gamespace/internal/pk0;->a(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1b

    if-ne v2, v7, :cond_1c

    :cond_1b
    new-instance v2, Lcom/zkmnext/gamespace/internal/i91;

    const/4 v5, 0x3

    invoke-direct {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/i91;-><init>(Lcom/zkmnext/gamespace/internal/ah;B)V

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v19, v2

    check-cast v19, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/g10;->k:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v1, :cond_1d

    new-instance v2, Lcom/zkmnext/gamespace/internal/rh0;

    const/16 v1, 0x1d

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/rh0;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, -0x3172fb62

    const/4 v15, 0x0

    invoke-direct {v1, v4, v15, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/g10;->k:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_1d
    const/high16 v26, 0x6000000

    const/16 v27, 0xfe

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    invoke-static/range {v19 .. v27}, Lcom/zkmnext/gamespace/internal/pk0;->i(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/d40;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v1, "Notes and playtime are not exported. An imported profile is applied to the game selected above."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/wn5;->o(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v4

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v47

    const/high16 v21, 0x40c00000    # 6.0f

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v20

    const/16 v42, 0x0

    const v43, 0x1fff8

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x30

    move-object/from16 v19, v1

    move-object/from16 v39, v2

    move-object/from16 v40, v3

    move-wide/from16 v21, v4

    invoke-static/range {v19 .. v43}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_12

    :cond_1e
    move-object/from16 v45, v7

    move-object/from16 v9, v49

    move-object/from16 v0, v55

    const/4 v15, 0x0

    move-object v7, v6

    move-object/from16 v6, v48

    const v1, 0x75fdd087

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_12
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/xf3;->h()Lcom/zkmnext/gamespace/internal/tg4;

    move-result-object v1

    if-eqz v1, :cond_36

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/ex;

    if-eqz v2, :cond_2a

    const v2, -0x678c65a7

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v9, v50

    move-object/from16 v15, v53

    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    const v0, 0x75ff9ced

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v0, "This is a full backup. Restore it from Settings > Data & backup."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v45

    iget-wide v4, v2, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    sget-object v1, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x41200000    # 10.0f

    const/16 v22, 0x0

    move-object/from16 v19, v47

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v20

    const/16 v42, 0x0

    const v43, 0x1fff8

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x30

    move-object/from16 v19, v0

    move-object/from16 v39, v1

    move-object/from16 v40, v3

    move-wide/from16 v21, v4

    invoke-static/range {v19 .. v43}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    if-ne v1, v7, :cond_20

    :cond_1f
    new-instance v1, Lcom/zkmnext/gamespace/internal/f91;

    const/4 v5, 0x3

    invoke-direct {v1, v6, v5}, Lcom/zkmnext/gamespace/internal/f91;-><init>(Lcom/zkmnext/gamespace/internal/xf3;B)V

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x40c00000    # 6.0f

    const/16 v22, 0x0

    move-object/from16 v19, v47

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v20

    sget-object v0, Lcom/zkmnext/gamespace/internal/g10;->l:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_21

    new-instance v4, Lcom/zkmnext/gamespace/internal/rh0;

    const/16 v0, 0x1a

    invoke-direct {v4, v0}, Lcom/zkmnext/gamespace/internal/rh0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, -0x7e8ab7fc

    const/4 v15, 0x0

    invoke-direct {v0, v5, v15, v4}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/g10;->l:Lcom/zkmnext/gamespace/internal/lh0;

    goto :goto_13

    :cond_21
    const/4 v15, 0x0

    :goto_13
    const v26, 0x6000030

    const/16 v27, 0xfc

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    move-object/from16 v19, v1

    move-object/from16 v25, v3

    invoke-static/range {v19 .. v27}, Lcom/zkmnext/gamespace/internal/pk0;->i(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/d40;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_15

    :cond_22
    move-object/from16 v2, v45

    const v4, 0x76071c43

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v4, "Restore this backup?"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v40, v3

    move-object/from16 p0, v4

    iget-wide v3, v2, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    sget-object v26, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x41600000    # 14.0f

    const/16 v22, 0x0

    move-object/from16 v19, v47

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v20

    const/16 v42, 0x0

    const v43, 0x3ffb8

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v41, 0x180030

    move-object/from16 v19, p0

    move-wide/from16 v21, v3

    invoke-static/range {v19 .. v43}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v3, v40

    check-cast v1, Lcom/zkmnext/gamespace/internal/ex;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ex;->z0()I

    move-result v4

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ex;->D:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " entries from app version "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Current settings in those areas will be replaced."

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    sget-object v1, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/wn5;->o(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v21

    const v43, 0x1fffa

    const/16 v20, 0x0

    const/16 v26, 0x0

    const/16 v41, 0x0

    move-object/from16 v39, v1

    invoke-static/range {v19 .. v43}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x41000000    # 8.0f

    const/16 v22, 0x0

    move-object/from16 v19, v47

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move/from16 v4, v21

    new-instance v5, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v9, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v15, 0x3

    invoke-direct {v9, v15}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/4 v15, 0x1

    invoke-direct {v5, v4, v15, v9}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v4, 0x6

    invoke-static {v5, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v4, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_23

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_14

    :cond_23
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_14
    invoke-static {v14, v3, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v3, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v3, v11, v3, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v3, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/xf3;->g()Z

    move-result v21

    const/16 v18, 0x1

    xor-int/lit8 v21, v21, 0x1

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_24

    if-ne v1, v7, :cond_25

    :cond_24
    new-instance v1, Lcom/zkmnext/gamespace/internal/tb0;

    move-object/from16 v4, v46

    const/16 v9, 0xd

    invoke-direct {v1, v6, v4, v9}, Lcom/zkmnext/gamespace/internal/tb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v19, v1

    check-cast v19, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/g10;->m:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_26

    new-instance v1, Lcom/zkmnext/gamespace/internal/rh0;

    const/16 v0, 0x1c

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/rh0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, 0xd69b2ea

    const/4 v15, 0x0

    invoke-direct {v0, v4, v15, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/g10;->m:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_26
    const/high16 v25, 0xc00000

    const/16 v26, 0x7a

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    invoke-static/range {v19 .. v26}, Lcom/zkmnext/gamespace/internal/pk0;->a(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_27

    if-ne v1, v7, :cond_28

    :cond_27
    new-instance v1, Lcom/zkmnext/gamespace/internal/f91;

    const/4 v0, 0x4

    invoke-direct {v1, v6, v0}, Lcom/zkmnext/gamespace/internal/f91;-><init>(Lcom/zkmnext/gamespace/internal/xf3;B)V

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v19, v1

    check-cast v19, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/g10;->n:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_29

    new-instance v1, Lcom/zkmnext/gamespace/internal/rh0;

    const/16 v0, 0x12

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/rh0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, 0xa2954f1

    const/4 v15, 0x0

    invoke-direct {v0, v4, v15, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/g10;->n:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_29
    const/high16 v26, 0x6000000

    const/16 v27, 0xfe

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    invoke-static/range {v19 .. v27}, Lcom/zkmnext/gamespace/internal/pk0;->i(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/d40;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_15
    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v45, v2

    goto/16 :goto_19

    :cond_2a
    move-object/from16 v2, v45

    move-object/from16 v4, v46

    instance-of v5, v1, Lcom/zkmnext/gamespace/internal/fx;

    if-eqz v5, :cond_35

    const v5, 0x761668ad

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-nez v9, :cond_2b

    const v5, -0x678ba91f

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v5, "Import a per-app profile from the app\'s profile page in Apps."

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v46, v4

    iget-wide v4, v2, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v42, 0x0

    const v43, 0x1fffa

    const/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    move-object/from16 v40, v3

    move-wide/from16 v21, v4

    move-object/from16 v39, v15

    invoke-static/range {v19 .. v43}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v15, 0x0

    goto :goto_16

    :cond_2b
    move-object/from16 v46, v4

    const/4 v15, 0x0

    const v4, 0x76196c87

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_16
    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v4, "Apply game profile?"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v40, v3

    move-object/from16 p0, v4

    iget-wide v3, v2, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    sget-object v26, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x41600000    # 14.0f

    const/16 v22, 0x0

    move-object/from16 v19, v47

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v20

    const/16 v42, 0x0

    const v43, 0x3ffb8

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v41, 0x180030

    move-object/from16 v19, p0

    move-wide/from16 v21, v3

    invoke-static/range {v19 .. v43}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v3, v40

    check-cast v1, Lcom/zkmnext/gamespace/internal/fx;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/fx;->D:Ljava/lang/String;

    invoke-virtual/range {v51 .. v51}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v4

    move-object/from16 v5, v52

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2c

    const-string v4, "the selected game"

    :cond_2c
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v15, "Exported from "

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". It will replace the profile of "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    sget-object v1, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/wn5;->o(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v21

    const/16 v42, 0x0

    const v43, 0x1fffa

    const/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    move-object/from16 v39, v1

    move-object/from16 v40, v3

    invoke-static/range {v19 .. v43}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x41000000    # 8.0f

    const/16 v22, 0x0

    move-object/from16 v19, v47

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move/from16 v4, v21

    new-instance v5, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v15, Lcom/zkmnext/gamespace/internal/n61;

    move-object/from16 v45, v2

    const/4 v2, 0x3

    invoke-direct {v15, v2}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/4 v2, 0x1

    invoke-direct {v5, v4, v2, v15}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v2, 0x6

    invoke-static {v5, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v4, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_2d

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_17

    :cond_2d
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_17
    invoke-static {v14, v3, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v3, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v3, v11, v3, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v3, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v9, :cond_2e

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/xf3;->g()Z

    move-result v0

    if-nez v0, :cond_2e

    const/16 v21, 0x1

    goto :goto_18

    :cond_2e
    const/16 v21, 0x0

    :goto_18
    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2f

    if-ne v1, v7, :cond_30

    :cond_2f
    new-instance v1, Lcom/zkmnext/gamespace/internal/r5;

    const/16 v0, 0x17

    move-object/from16 v4, v46

    invoke-direct {v1, v6, v4, v9, v0}, Lcom/zkmnext/gamespace/internal/r5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v19, v1

    check-cast v19, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/g10;->o:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_31

    new-instance v1, Lcom/zkmnext/gamespace/internal/rh0;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/rh0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, -0x6e1e6dd1

    const/4 v15, 0x0

    invoke-direct {v0, v2, v15, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/g10;->o:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_31
    const/high16 v25, 0xc00000

    const/16 v26, 0x7a

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    invoke-static/range {v19 .. v26}, Lcom/zkmnext/gamespace/internal/pk0;->a(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_32

    if-ne v1, v7, :cond_33

    :cond_32
    new-instance v1, Lcom/zkmnext/gamespace/internal/f91;

    const/4 v2, 0x2

    invoke-direct {v1, v6, v2}, Lcom/zkmnext/gamespace/internal/f91;-><init>(Lcom/zkmnext/gamespace/internal/xf3;B)V

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v19, v1

    check-cast v19, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/g10;->p:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_34

    new-instance v1, Lcom/zkmnext/gamespace/internal/rh0;

    const/16 v0, 0x18

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/rh0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, -0x896fa8a

    const/4 v15, 0x0

    invoke-direct {v0, v2, v15, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/g10;->p:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_34
    const/high16 v26, 0x6000000

    const/16 v27, 0xfe

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    invoke-static/range {v19 .. v27}, Lcom/zkmnext/gamespace/internal/pk0;->i(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/d40;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_19

    :cond_35
    move-object/from16 v45, v2

    :cond_36
    const/4 v15, 0x0

    const v0, -0x678b1461

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_19
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/xf3;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_37

    const v0, 0x76297eb0

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/xf3;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v45

    iget-wide v1, v2, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    sget-object v4, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x41200000    # 10.0f

    const/16 v22, 0x0

    move-object/from16 v19, v47

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v20

    const/16 v42, 0x0

    const v43, 0x1fff8

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x30

    move-object/from16 v19, v0

    move-wide/from16 v21, v1

    move-object/from16 v40, v3

    move-object/from16 v39, v4

    invoke-static/range {v19 .. v43}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v15, 0x0

    goto :goto_1a

    :cond_37
    const/4 v15, 0x0

    const v0, 0x762c2da7

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_1a
    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1b

    :cond_38
    move-object v3, v15

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_1b

    :cond_39
    move-object v11, v8

    check-cast v11, Ljava/util/List;

    move-object v12, v7

    check-cast v12, Lcom/zkmnext/gamespace/internal/w8;

    move-object v13, v9

    check-cast v13, Ljava/lang/String;

    move-object v14, v6

    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    move-object v15, v5

    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v16, v4

    check-cast v16, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v17, v3

    check-cast v17, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v18, v2

    check-cast v18, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v19, p1

    check-cast v19, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v20

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/t9;->j:Ljava/lang/String;

    invoke-static/range {v10 .. v20}, Lcom/zkmnext/gamespace/internal/ka;->h(Ljava/lang/String;Ljava/util/List;Lcom/zkmnext/gamespace/internal/w8;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_1b
    return-object v44

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
