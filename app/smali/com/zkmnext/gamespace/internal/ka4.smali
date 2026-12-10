.class public final synthetic Lcom/zkmnext/gamespace/internal/ka4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ka4;->i:B

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/ka4;->j:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ka4;->k:Ljava/lang/Object;

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/ka4;->l:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ka4;->m:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ka4;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ka4;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ka4;->n:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ka4;->m:Ljava/lang/Object;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ka4;->k:Ljava/lang/Object;

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/ka4;->l:Z

    if-eqz v1, :cond_b

    check-cast v8, Landroid/content/Context;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v15, p2

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v10, 0x11

    if-eq v1, v3, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    and-int/2addr v10, v5

    invoke-virtual {v15, v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eqz v9, :cond_3

    const v3, -0x76bdd88

    invoke-virtual {v15, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v3, "Open floating monitor"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_1

    if-ne v9, v1, :cond_2

    :cond_1
    new-instance v9, Lcom/zkmnext/gamespace/internal/ou3;

    const/4 v3, 0x6

    invoke-direct {v9, v8, v3}, Lcom/zkmnext/gamespace/internal/ou3;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v15, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v17, v9

    check-cast v17, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v19, 0x30

    const/16 v20, 0x38

    const/4 v11, 0x0

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/ka4;->j:J

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v20}, Lcom/zkmnext/gamespace/internal/fn2;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v15, v18

    invoke-virtual {v15, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_3
    const v0, -0x76bcf3b

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v15, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_4

    if-ne v10, v1, :cond_5

    :cond_4
    new-instance v10, Lcom/zkmnext/gamespace/internal/ou3;

    const/4 v0, 0x7

    invoke-direct {v10, v8, v0}, Lcom/zkmnext/gamespace/internal/ou3;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ci0;

    const/16 v3, 0x8

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/ci0;-><init>(B)V

    const v3, 0x133538be

    invoke-static {v3, v4, v0, v15}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/high16 v17, 0x6000000

    const/16 v18, 0xfe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v15

    move-object v15, v0

    invoke-static/range {v10 .. v18}, Lcom/zkmnext/gamespace/internal/pk0;->i(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/d40;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v15, v16

    invoke-virtual {v15, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1
    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    const/16 v8, 0xb

    if-nez v0, :cond_6

    if-ne v10, v1, :cond_7

    :cond_6
    new-instance v10, Lcom/zkmnext/gamespace/internal/uu3;

    invoke-direct {v10, v7, v8}, Lcom/zkmnext/gamespace/internal/uu3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/iq1;

    invoke-direct {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/iq1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v3, 0x785d8ddc

    invoke-static {v3, v5, v0, v15}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v14

    const/high16 v16, 0xc00000

    const/16 v17, 0x7e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_8

    if-ne v10, v1, :cond_9

    :cond_8
    new-instance v10, Lcom/zkmnext/gamespace/internal/uu3;

    const/16 v0, 0xc

    invoke-direct {v10, v6, v0}, Lcom/zkmnext/gamespace/internal/uu3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ci0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ci0;-><init>(B)V

    const v1, -0x3db626bb

    invoke-static {v1, v4, v0, v15}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v14

    const/high16 v16, 0xc00000

    const/16 v17, 0x7e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_3

    :cond_a
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_3

    :cond_b
    move-object/from16 v17, v8

    check-cast v17, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v25, v7

    check-cast v25, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v33, v6

    check-cast v33, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v6, p2

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v3, :cond_c

    move v4, v5

    :cond_c
    and-int/2addr v7, v5

    invoke-virtual {v6, v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v19, 0x36

    const/16 v20, 0x38

    const-string v10, "Open floating monitor"

    const/4 v11, 0x0

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/ka4;->j:J

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v6

    invoke-static/range {v10 .. v20}, Lcom/zkmnext/gamespace/internal/yz4;->d(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v34, v18

    if-eqz v9, :cond_d

    const-string v18, "Resume"

    goto :goto_2

    :cond_d
    const-string v18, "Pause"

    :goto_2
    const/16 v27, 0x6030

    const/16 v28, 0x28

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-wide/from16 v20, v12

    move-object/from16 v26, v34

    invoke-static/range {v18 .. v28}, Lcom/zkmnext/gamespace/internal/yz4;->d(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide/from16 v28, v20

    const/16 v35, 0x6036

    const/16 v36, 0x28

    const-string v26, "About these readings"

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v26 .. v36}, Lcom/zkmnext/gamespace/internal/yz4;->d(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_3

    :cond_e
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    return-object v2
.end method
