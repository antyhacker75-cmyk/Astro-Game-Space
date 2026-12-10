.class public final synthetic Lcom/zkmnext/gamespace/internal/kp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/dp3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ag3;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/dp3;Lcom/zkmnext/gamespace/internal/ag3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/kp3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kp3;->j:Lcom/zkmnext/gamespace/internal/dp3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/kp3;->k:Lcom/zkmnext/gamespace/internal/ag3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/kp3;->l:Landroid/content/Context;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/kp3;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/kp3;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x0

    const/16 v3, 0x10

    const/4 v4, 0x1

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/kp3;->i:B

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/kp3;->j:Lcom/zkmnext/gamespace/internal/dp3;

    if-eqz v5, :cond_3

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v15, p2

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v6, 0x11

    if-eq v5, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/2addr v6, v4

    invoke-virtual {v15, v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/dp3;->b:Ljava/lang/String;

    const/16 v2, 0x14

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v9

    const/16 v20, 0x0

    const/16 v21, 0xd

    sget-object v16, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/16 v17, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    move-object/from16 v2, v16

    move/from16 v3, v18

    const/16 v17, 0x6c30

    const/16 v18, 0x24

    const-wide/16 v11, 0x0

    const/4 v14, 0x1

    move-object/from16 v16, v15

    const/4 v15, 0x0

    invoke-static/range {v8 .. v18}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/dp3;->c:Ljava/lang/String;

    const/16 v5, 0xe

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v9

    const/4 v5, 0x0

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v2, v5, v6, v4}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/16 v17, 0xc30

    const/16 v18, 0x34

    const/4 v14, 0x0

    invoke-static/range {v8 .. v18}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v15, v16

    new-instance v5, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v8, 0x3

    invoke-direct {v6, v8}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v5, v3, v4, v6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v6, v8}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-direct {v3, v8, v4, v6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/kp3;

    const/4 v12, 0x0

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/kp3;->k:Lcom/zkmnext/gamespace/internal/ag3;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/kp3;->l:Landroid/content/Context;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/kp3;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/kp3;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/kp3;-><init>(Lcom/zkmnext/gamespace/internal/dp3;Lcom/zkmnext/gamespace/internal/ag3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v0, -0x5763df17

    invoke-static {v0, v4, v6, v15}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v14

    const v16, 0x1801b0

    const/16 v17, 0x39

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v10, v3

    move-object v9, v5

    invoke-static/range {v8 .. v17}, Lcom/zkmnext/gamespace/internal/sg1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v16, v15

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/dp3;->o:Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v8, "Import an audio clip for this dialog. Up to 30 MB / 10 minutes."

    goto :goto_0

    :cond_1
    const-string v8, "The clip plays together with this dialog."

    :goto_0
    const/16 v0, 0xb

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v9

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/high16 v24, 0x41200000    # 10.0f

    const/16 v25, 0x0

    move-object/from16 v22, v2

    invoke-static/range {v22 .. v27}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/16 v17, 0xc30

    const/16 v18, 0x34

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v18}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v1

    :cond_2
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v1

    :cond_3
    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v11, p2

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v6, 0x11

    if-eq v5, v3, :cond_4

    move v3, v4

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    and-int/2addr v6, v4

    invoke-virtual {v11, v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/kp3;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v13, "IMPORTING\u2026"

    goto :goto_2

    :cond_5
    const-string v13, "IMPORT AUDIO"

    :goto_2
    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    xor-int/2addr v15, v4

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/kp3;->k:Lcom/zkmnext/gamespace/internal/ag3;

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v5, :cond_6

    if-ne v8, v9, :cond_7

    :cond_6
    new-instance v8, Lcom/zkmnext/gamespace/internal/iy1;

    const/16 v5, 0x16

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/kp3;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {v8, v7, v6, v10, v5}, Lcom/zkmnext/gamespace/internal/iy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v10, v8

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v8, 0x30

    move-object v5, v9

    const/4 v9, 0x4

    const/4 v12, 0x0

    const/4 v14, 0x1

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/zk4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jp3;->b()Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v13, "STOP"

    goto :goto_3

    :cond_8
    const-string v13, "LISTEN"

    :goto_3
    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/kp3;->l:Landroid/content/Context;

    if-nez v6, :cond_9

    iget-object v6, v7, Lcom/zkmnext/gamespace/internal/dp3;->o:Ljava/lang/String;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ep3;->x(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_9

    move v15, v4

    goto :goto_4

    :cond_9
    move v15, v2

    :goto_4
    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_a

    if-ne v10, v5, :cond_b

    :cond_a
    new-instance v10, Lcom/zkmnext/gamespace/internal/ro3;

    invoke-direct {v10, v0, v7, v4}, Lcom/zkmnext/gamespace/internal/ro3;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/dp3;B)V

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/zk4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v7, Lcom/zkmnext/gamespace/internal/dp3;->o:Ljava/lang/String;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    move v15, v4

    goto :goto_5

    :cond_c
    move v15, v2

    :goto_5
    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_d

    if-ne v10, v5, :cond_e

    :cond_d
    new-instance v10, Lcom/zkmnext/gamespace/internal/ro3;

    const/4 v2, 0x2

    invoke-direct {v10, v0, v7, v2}, Lcom/zkmnext/gamespace/internal/ro3;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/dp3;B)V

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v8, 0x6

    const/4 v9, 0x6

    const/4 v12, 0x0

    const-string v13, "REMOVE"

    const/4 v14, 0x0

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/zk4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    goto :goto_6

    :cond_f
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    return-object v1
.end method
