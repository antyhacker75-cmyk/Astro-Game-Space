.class public final synthetic Lcom/zkmnext/gamespace/internal/h80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/lh3;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/ag3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/lh3;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p10, p0, Lcom/zkmnext/gamespace/internal/h80;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/h80;->j:Lcom/zkmnext/gamespace/internal/lh3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/h80;->k:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/h80;->l:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/h80;->m:Landroid/content/Context;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/h80;->n:Lcom/zkmnext/gamespace/internal/ag3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/h80;->o:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/h80;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/h80;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/h80;->r:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v2, 0xb

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-byte v6, v0, Lcom/zkmnext/gamespace/internal/h80;->i:B

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/h80;->j:Lcom/zkmnext/gamespace/internal/lh3;

    if-eqz v6, :cond_c

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v12, p2

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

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
    move v3, v5

    :goto_0
    and-int/2addr v7, v4

    invoke-virtual {v12, v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v8, Lcom/zkmnext/gamespace/internal/lh3;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/h80;->k:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/h80;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    xor-int/lit8 v16, v16, 0x1

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/h80;->m:Landroid/content/Context;

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v9, :cond_1

    if-ne v10, v13, :cond_2

    :cond_1
    new-instance v10, Lcom/zkmnext/gamespace/internal/p80;

    invoke-direct {v10, v7, v8, v5}, Lcom/zkmnext/gamespace/internal/p80;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/lh3;B)V

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v9, 0x6

    move-object v11, v10

    const/4 v10, 0x4

    move-object/from16 v17, v13

    const/4 v13, 0x0

    const-string v14, "USE IN ROOM"

    move-object/from16 v5, v17

    invoke-static/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/zk4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/h80;->l:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    xor-int/lit8 v16, v16, 0x1

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_3

    if-ne v11, v5, :cond_4

    :cond_3
    new-instance v11, Lcom/zkmnext/gamespace/internal/p80;

    invoke-direct {v11, v7, v8, v4}, Lcom/zkmnext/gamespace/internal/p80;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/lh3;B)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v9, 0x6

    const/4 v10, 0x4

    const/4 v13, 0x0

    const-string v14, "USE ASSISTANT"

    invoke-static/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/zk4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    xor-int/lit8 v16, v16, 0x1

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/h80;->n:Lcom/zkmnext/gamespace/internal/ag3;

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_5

    if-ne v11, v5, :cond_6

    :cond_5
    new-instance v11, Lcom/zkmnext/gamespace/internal/r5;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/h80;->q:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {v11, v8, v9, v10, v2}, Lcom/zkmnext/gamespace/internal/r5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v9, 0x6

    const/4 v10, 0x6

    const/4 v13, 0x0

    const-string v14, "EXPORT"

    const/4 v15, 0x0

    invoke-static/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/zk4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    move-object v2, v12

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/h80;->r:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v14, "CONFIRM DELETE"

    goto :goto_1

    :cond_7
    const-string v14, "DELETE"

    :goto_1
    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    xor-int/lit8 v16, v16, 0x1

    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/h80;->o:Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    move-object v12, v7

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_8

    if-eq v7, v5, :cond_8

    move-object v0, v10

    goto :goto_2

    :cond_8
    new-instance v7, Lcom/zkmnext/gamespace/internal/wf;

    const/4 v13, 0x2

    move-object v11, v6

    invoke-direct/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/wf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v0, v10

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2
    move-object v11, v7

    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v13, 0x0

    move-object v12, v2

    invoke-static/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/zk4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x19516a4c

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_9

    new-instance v11, Lcom/zkmnext/gamespace/internal/lr;

    const/16 v3, 0x11

    invoke-direct {v11, v0, v3}, Lcom/zkmnext/gamespace/internal/lr;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v9, 0x6006

    const/16 v10, 0xe

    const/4 v13, 0x0

    const-string v14, "CANCEL"

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/zk4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    const v2, -0x10db6712

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_3
    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v1

    :cond_b
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v1

    :cond_c
    iget-object v5, v8, Lcom/zkmnext/gamespace/internal/lh3;->c:Ljava/lang/String;

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v9, 0x11

    if-eq v6, v3, :cond_d

    move v3, v4

    goto :goto_4

    :cond_d
    const/4 v3, 0x0

    :goto_4
    and-int/2addr v9, v4

    invoke-virtual {v7, v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v3, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v9, 0x3

    invoke-direct {v6, v9}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-direct {v3, v10, v4, v6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v15, 0x0

    const/16 v16, 0xd

    sget-object v11, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v12, 0x0

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v18

    new-instance v6, Lcom/zkmnext/gamespace/internal/lq;

    const/4 v12, 0x2

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/h80;->k:Ljava/lang/String;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/h80;->l:Ljava/lang/String;

    invoke-direct {v6, v8, v14, v15, v12}, Lcom/zkmnext/gamespace/internal/lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v12, 0x77bb96b

    invoke-static {v12, v4, v6, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v24

    const v26, 0x180036

    const/16 v27, 0x3c

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v3

    move-object/from16 v25, v7

    invoke-static/range {v18 .. v27}, Lcom/zkmnext/gamespace/internal/sg1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    iget v3, v8, Lcom/zkmnext/gamespace/internal/lh3;->d:I

    iget v6, v8, Lcom/zkmnext/gamespace/internal/lh3;->e:I

    iget v7, v8, Lcom/zkmnext/gamespace/internal/lh3;->f:I

    move-object/from16 v29, v14

    iget-wide v13, v8, Lcom/zkmnext/gamespace/internal/lh3;->g:J

    const-wide/16 v16, 0x3ff

    add-long v13, v13, v16

    const-wide/16 v16, 0x400

    div-long v13, v13, v16

    move/from16 v16, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " \u00d7 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "  /  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " expressions  /  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " KB"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v19

    const/4 v2, 0x0

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v11, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v23

    const/16 v27, 0xc30

    const/16 v28, 0x34

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    invoke-static/range {v18 .. v28}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v2, v26

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    const v3, 0x9b79091

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/16 v3, 0xc

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v6

    const/16 v21, 0x0

    const/16 v23, 0x7

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v11

    const/high16 v22, 0x41000000    # 8.0f

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v23

    const/16 v27, 0xc30

    const/16 v28, 0x34

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v2

    move-object/from16 v18, v5

    move-wide/from16 v19, v6

    invoke-static/range {v18 .. v28}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v3, 0x0

    goto :goto_5

    :cond_e
    const/4 v3, 0x0

    const v5, 0x2d3b7592

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_5
    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v5, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v5, v9}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v3, v10, v4, v5}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v6, v9}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v5, v10, v4, v6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/h80;

    const/16 v17, 0x1

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/h80;->m:Landroid/content/Context;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/h80;->n:Lcom/zkmnext/gamespace/internal/ag3;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/h80;->o:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/h80;->p:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v10, v15

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/h80;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/h80;->r:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v16, v0

    move-object/from16 v9, v29

    invoke-direct/range {v7 .. v17}, Lcom/zkmnext/gamespace/internal/h80;-><init>(Lcom/zkmnext/gamespace/internal/lh3;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v0, 0x713065d4

    invoke-static {v0, v4, v7, v2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v24

    const v26, 0x1801b0

    const/16 v27, 0x39

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    invoke-static/range {v18 .. v27}, Lcom/zkmnext/gamespace/internal/sg1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_6

    :cond_f
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    return-object v1
.end method
