.class public final synthetic Lcom/zkmnext/gamespace/internal/ie4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/j25;

.field public final synthetic k:J

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Ljava/util/HashMap;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/b25;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/j25;JLandroid/content/Context;Ljava/util/HashMap;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/b25;B)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/ie4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ie4;->j:Lcom/zkmnext/gamespace/internal/j25;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/ie4;->k:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ie4;->l:Landroid/content/Context;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ie4;->m:Ljava/util/HashMap;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ie4;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ie4;->o:Lcom/zkmnext/gamespace/internal/b25;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v21, 0x0

    const/16 v3, 0x10

    const/4 v4, 0x1

    iget-byte v6, v0, Lcom/zkmnext/gamespace/internal/ie4;->i:B

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ie4;->j:Lcom/zkmnext/gamespace/internal/j25;

    if-eqz v6, :cond_a

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v13, p2

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v7, 0x11

    if-eq v6, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v7, v4

    invoke-virtual {v13, v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o04;->values()[Lcom/zkmnext/gamespace/internal/o04;

    move-result-object v3

    array-length v6, v3

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v6, :cond_d

    aget-object v9, v3, v14

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_4

    if-eq v7, v4, :cond_3

    const/4 v10, 0x2

    if-eq v7, v10, :cond_2

    const/4 v10, 0x3

    if-ne v7, v10, :cond_1

    sget-wide v10, Lcom/zkmnext/gamespace/internal/ca0;->f:J

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    const-string v11, "Value of each temperature sensor"

    invoke-direct {v10, v7, v11}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v21

    :cond_2
    sget-wide v10, Lcom/zkmnext/gamespace/internal/ca0;->c:J

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    const-string v11, "Threads using the most CPU in the current app"

    invoke-direct {v10, v7, v11}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    sget-wide v10, Lcom/zkmnext/gamespace/internal/ca0;->d:J

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    const-string v11, "CPU, GPU, RAM and battery in a smaller window"

    invoke-direct {v10, v7, v11}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    sget-wide v10, Lcom/zkmnext/gamespace/internal/ca0;->a:J

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    const-string v11, "CPU, GPU, RAM, battery and FPS in one window"

    invoke-direct {v10, v7, v11}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v7, v10, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v11, v7, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    iget-object v15, v10, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v7, v9, Lcom/zkmnext/gamespace/internal/o04;->j:Lcom/zkmnext/gamespace/internal/qu2;

    iget-object v10, v9, Lcom/zkmnext/gamespace/internal/o04;->i:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/j25;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move/from16 v22, v4

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-wide/from16 v16, v11

    move-object v11, v8

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ie4;->l:Landroid/content/Context;

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v12

    or-int/2addr v4, v12

    move-object v12, v10

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ie4;->m:Ljava/util/HashMap;

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v4, v4, v18

    move-object/from16 v18, v7

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v4, :cond_5

    if-eq v7, v5, :cond_5

    move-object v4, v9

    move-object v9, v8

    move-object v8, v4

    move-object/from16 v23, v11

    move-object v4, v12

    goto :goto_3

    :cond_5
    new-instance v7, Lcom/zkmnext/gamespace/internal/pj3;

    move-object v4, v12

    const/4 v12, 0x5

    invoke-direct/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/pj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v23, v9

    move-object v9, v8

    move-object/from16 v8, v23

    move-object/from16 v23, v11

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_3
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v20, 0x0

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/ie4;->k:J

    move-object/from16 v19, v13

    move-object v13, v15

    move-wide/from16 v24, v16

    move-wide v15, v10

    move-wide/from16 v10, v24

    const/16 v17, 0x0

    move v12, v14

    move v14, v2

    move v2, v12

    move-object v12, v4

    move-object v4, v9

    move-object/from16 v9, v18

    move-object/from16 v18, v7

    invoke-static/range {v9 .. v20}, Lcom/zkmnext/gamespace/internal/ba0;->e(Lcom/zkmnext/gamespace/internal/qu2;JLjava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v7, v19

    sget-object v9, Lcom/zkmnext/gamespace/internal/o04;->l:Lcom/zkmnext/gamespace/internal/o04;

    if-ne v8, v9, :cond_8

    const v8, -0x2b61480c

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rg1;->Q()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v9

    sget-wide v10, Lcom/zkmnext/gamespace/internal/ca0;->b:J

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ie4;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_6

    if-ne v13, v5, :cond_7

    :cond_6
    new-instance v13, Lcom/zkmnext/gamespace/internal/jv1;

    const/16 v5, 0x18

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/ie4;->o:Lcom/zkmnext/gamespace/internal/b25;

    invoke-direct {v13, v4, v12, v8, v5}, Lcom/zkmnext/gamespace/internal/jv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v18, v13

    check-cast v18, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v20, 0xd80

    const-string v12, "Processes Monitor"

    const-string v13, "Running processes, sorted by CPU usage"

    const/16 v17, 0x0

    move-object/from16 v19, v7

    invoke-static/range {v9 .. v20}, Lcom/zkmnext/gamespace/internal/ba0;->e(Lcom/zkmnext/gamespace/internal/qu2;JLjava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    const v5, -0x2b59e7d5

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_4
    add-int/lit8 v2, v2, 0x1

    move v14, v2

    move-object v13, v7

    move/from16 v4, v22

    move-object/from16 v8, v23

    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_9
    move-object v7, v13

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_6

    :cond_a
    move/from16 v22, v4

    move-object/from16 v23, v8

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v4, 0x11

    if-eq v2, v3, :cond_b

    move/from16 v2, v22

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    :goto_5
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v7, v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v8, 0x36

    const/4 v9, 0x4

    const-string v4, "Choose monitor"

    const-string v5, "Choose the floating window you want to display"

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/ba0;->b(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v2, v7

    new-instance v7, Lcom/zkmnext/gamespace/internal/ie4;

    const/4 v15, 0x1

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/ie4;->k:J

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ie4;->l:Landroid/content/Context;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/ie4;->m:Ljava/util/HashMap;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/ie4;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/ie4;->o:Lcom/zkmnext/gamespace/internal/b25;

    move-object/from16 v8, v23

    invoke-direct/range {v7 .. v15}, Lcom/zkmnext/gamespace/internal/ie4;-><init>(Lcom/zkmnext/gamespace/internal/j25;JLandroid/content/Context;Ljava/util/HashMap;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/b25;B)V

    const v0, -0x2eb29a40

    move/from16 v3, v22

    invoke-static {v0, v3, v7, v2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v3, 0x30

    const/4 v4, 0x0

    invoke-static {v4, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ba0;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v0, "Long-press a monitor window to close it."

    const/4 v3, 0x6

    invoke-static {v0, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v4, 0x0

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/rg1;->i(ILcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_6

    :cond_c
    move-object v2, v7

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_d
    :goto_6
    return-object v1
.end method
