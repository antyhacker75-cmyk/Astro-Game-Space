.class public final synthetic Lcom/zkmnext/gamespace/internal/s2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZJLjava/lang/Object;Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p12, p0, Lcom/zkmnext/gamespace/internal/s2;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/s2;->j:Z

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/s2;->k:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/s2;->l:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/s2;->m:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/s2;->n:Landroid/content/Context;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/s2;->o:Ljava/lang/Object;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/s2;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/s2;->q:Ljava/lang/Object;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/s2;->r:Ljava/lang/Object;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/s2;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/s2;->j:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v4, 0x10

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/s2;->o:Ljava/lang/Object;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/s2;->s:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/s2;->r:Ljava/lang/Object;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/s2;->q:Ljava/lang/Object;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/s2;->l:Ljava/lang/Object;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/s2;->m:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget-byte v13, v0, Lcom/zkmnext/gamespace/internal/s2;->i:B

    if-eqz v13, :cond_1c

    const/4 v14, 0x6

    const/4 v15, 0x2

    if-eq v13, v12, :cond_11

    if-eq v13, v15, :cond_e

    const/4 v15, 0x3

    if-eq v13, v15, :cond_9

    const/4 v15, 0x4

    if-eq v13, v15, :cond_6

    move-object/from16 v21, v10

    check-cast v21, Ljava/lang/String;

    check-cast v9, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v27, v7

    check-cast v27, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v28, v6

    check-cast v28, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v29, v5

    check-cast v29, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/uj;

    move-object/from16 v6, p2

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v7, 0x11

    if-eq v5, v4, :cond_0

    move v11, v12

    :cond_0
    and-int/2addr v7, v12

    invoke-virtual {v6, v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/s2;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/kg1;->t(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v5

    if-eqz v1, :cond_1

    const-string v21, ""

    :cond_1
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    new-instance v1, Lcom/zkmnext/gamespace/internal/d23;

    invoke-direct {v1, v8, v14}, Lcom/zkmnext/gamespace/internal/d23;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v18, v1

    check-cast v18, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/s2;->n:Landroid/content/Context;

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_3

    if-ne v8, v2, :cond_4

    :cond_3
    new-instance v8, Lcom/zkmnext/gamespace/internal/bp;

    const/16 v23, 0x3

    move-object/from16 v26, v4

    move-object/from16 v24, v7

    move-object/from16 v22, v8

    move-object/from16 v25, v9

    invoke-direct/range {v22 .. v29}, Lcom/zkmnext/gamespace/internal/bp;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v19, v8

    check-cast v19, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v15, 0xc00

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/s2;->k:J

    move-wide/from16 v16, v0

    move/from16 v22, v5

    move-object/from16 v20, v6

    invoke-static/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/kg1;->z(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    return-object v3

    :cond_5
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v3

    :cond_6
    move-object v14, v9

    check-cast v14, Ljava/lang/String;

    move-object/from16 v16, v10

    check-cast v16, Lcom/zkmnext/gamespace/internal/pp0;

    move-object/from16 v17, v5

    check-cast v17, Ljava/util/List;

    move-object/from16 v18, v6

    check-cast v18, Ljava/util/List;

    move-object/from16 v23, v8

    check-cast v23, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v24, v7

    check-cast v24, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v8, p2

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-eq v1, v4, :cond_7

    move v11, v12

    :cond_7
    and-int/2addr v2, v12

    invoke-virtual {v8, v2, v11}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v13, Lcom/zkmnext/gamespace/internal/el2;

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/s2;->j:Z

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/s2;->k:J

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/s2;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s2;->n:Landroid/content/Context;

    move-object/from16 v22, v0

    move-wide/from16 v19, v1

    move-object/from16 v21, v4

    invoke-direct/range {v13 .. v24}, Lcom/zkmnext/gamespace/internal/el2;-><init>(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/pp0;Ljava/util/List;Ljava/util/List;JLcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    const v0, -0x355bfac6    # -5374621.0f

    invoke-static {v0, v12, v13, v8}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v7

    const/16 v5, 0x1b6

    const/4 v6, 0x0

    const-string v9, "cpu_tuning"

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/lg0;->c(IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    return-object v3

    :cond_8
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v3

    :cond_9
    move-object v15, v9

    check-cast v15, Lcom/zkmnext/gamespace/internal/do0;

    move-object/from16 v18, v10

    check-cast v18, Lcom/zkmnext/gamespace/internal/ej4;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ej4;

    check-cast v8, Lcom/zkmnext/gamespace/internal/ej4;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ej4;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ej4;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v9, p2

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v10, 0x11

    if-eq v1, v4, :cond_a

    move v11, v12

    :cond_a
    and-int/2addr v10, v12

    invoke-virtual {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v16, Lcom/zkmnext/gamespace/internal/sk2;

    const/16 v21, 0x1

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/s2;->j:Z

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/s2;->k:J

    move-wide/from16 v19, v10

    move/from16 v17, v14

    invoke-direct/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/sk2;-><init>(ZLcom/zkmnext/gamespace/internal/ej4;JB)V

    move-object/from16 v1, v16

    const v4, -0x11567323

    invoke-static {v4, v12, v1, v9}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v21

    const/16 v19, 0x1b6

    const/16 v20, 0x0

    const-string v23, "root_ram"

    const/16 v24, 0x0

    move-object/from16 v22, v9

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/lg0;->c(IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    move-object/from16 v1, v22

    new-instance v19, Lcom/zkmnext/gamespace/internal/sk2;

    const/16 v24, 0x2

    move-object/from16 v21, v5

    move-wide/from16 v22, v10

    move/from16 v20, v17

    invoke-direct/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/sk2;-><init>(ZLcom/zkmnext/gamespace/internal/ej4;JB)V

    move-object/from16 v4, v19

    move/from16 v14, v20

    const v5, -0x417886ba

    invoke-static {v5, v12, v4, v1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v21

    const/16 v19, 0x1b6

    const/16 v20, 0x0

    const-string v23, "root_tuning"

    const/16 v24, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/lg0;->c(IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    new-instance v19, Lcom/zkmnext/gamespace/internal/sk2;

    const/16 v24, 0x3

    move-object/from16 v21, v8

    move-wide/from16 v22, v10

    move/from16 v20, v14

    invoke-direct/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/sk2;-><init>(ZLcom/zkmnext/gamespace/internal/ej4;JB)V

    move-object/from16 v4, v19

    const v5, -0x7666e75b

    invoke-static {v5, v12, v4, v1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v21

    const/16 v19, 0x1b6

    const/16 v20, 0x0

    const-string v23, "root_sched"

    const/16 v24, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/lg0;->c(IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    new-instance v19, Lcom/zkmnext/gamespace/internal/sk2;

    const/16 v24, 0x4

    move-object/from16 v21, v7

    move-wide/from16 v22, v10

    move/from16 v20, v14

    invoke-direct/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/sk2;-><init>(ZLcom/zkmnext/gamespace/internal/ej4;JB)V

    move-object/from16 v4, v19

    const v5, 0x54aab804

    invoke-static {v5, v12, v4, v1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v21

    const/16 v19, 0x1b6

    const/16 v20, 0x0

    const-string v23, "root_io"

    const/16 v24, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/lg0;->c(IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    new-instance v19, Lcom/zkmnext/gamespace/internal/sk2;

    const/16 v24, 0x5

    move-object/from16 v21, v6

    move-wide/from16 v22, v10

    move/from16 v20, v14

    invoke-direct/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/sk2;-><init>(ZLcom/zkmnext/gamespace/internal/ej4;JB)V

    move-object/from16 v4, v19

    const v5, 0x1fbc5763

    invoke-static {v5, v12, v4, v1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v21

    const/16 v19, 0x1b6

    const/16 v20, 0x0

    const-string v23, "root_swap"

    const/16 v24, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/lg0;->c(IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    const v4, 0x7f100280

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v19

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s00;->y()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v22

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/s2;->n:Landroid/content/Context;

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_b

    if-ne v13, v2, :cond_c

    :cond_b
    new-instance v13, Lcom/zkmnext/gamespace/internal/al2;

    const/16 v18, 0x0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s2;->p:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v17, v0

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/al2;-><init>(ZLcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v25, v13

    check-cast v25, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v27, 0x6000

    const/16 v28, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v1

    move-wide/from16 v20, v10

    move/from16 v23, v14

    invoke-static/range {v19 .. v28}, Lcom/zkmnext/gamespace/internal/nk2;->a(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/qu2;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v3

    :cond_d
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v3

    :cond_e
    check-cast v9, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v20, v10

    check-cast v20, Ljava/lang/String;

    move-object/from16 v22, v5

    check-cast v22, Lcom/zkmnext/gamespace/internal/pp0;

    move-object/from16 v23, v8

    check-cast v23, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v24, v7

    check-cast v24, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v25, v6

    check-cast v25, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l20;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    if-eq v1, v4, :cond_f

    move v1, v12

    goto :goto_0

    :cond_f
    move v1, v11

    :goto_0
    and-int/2addr v5, v12

    invoke-virtual {v2, v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0xa0

    const/4 v5, 0x0

    invoke-static {v4, v11, v5, v14}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v28

    new-instance v15, Lcom/zkmnext/gamespace/internal/ap0;

    const/16 v26, 0x1

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/s2;->k:J

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/s2;->j:Z

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/s2;->n:Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s2;->p:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v21, v0

    move-wide/from16 v16, v4

    move/from16 v18, v6

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v26}, Lcom/zkmnext/gamespace/internal/ap0;-><init>(JZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x5f407349

    invoke-static {v0, v12, v15, v2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v30

    const/16 v32, 0x6d80

    const/16 v33, 0x2

    const/16 v27, 0x0

    const-string v29, "cpPage"

    move-object/from16 v26, v1

    move-object/from16 v31, v2

    invoke-static/range {v26 .. v33}, Lcom/zkmnext/gamespace/internal/v00;->e(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/gm5;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v3

    :cond_10
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v3

    :cond_11
    check-cast v9, Lcom/zkmnext/gamespace/internal/do0;

    move-object/from16 v22, v8

    check-cast v22, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v21, v7

    check-cast v21, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/x15;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/x15;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    if-eq v1, v4, :cond_12

    move v1, v12

    goto :goto_1

    :cond_12
    move v1, v11

    :goto_1
    and-int/2addr v8, v12

    invoke-virtual {v7, v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/s2;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    xor-int/lit8 v25, v25, 0x1

    invoke-interface/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    xor-int/lit8 v28, v28, 0x1

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/s2;->j:Z

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v8

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/s2;->n:Landroid/content/Context;

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_13

    if-eq v11, v2, :cond_13

    move-object/from16 v20, v1

    move v1, v4

    move-object v4, v13

    goto :goto_2

    :cond_13
    new-instance v11, Lcom/zkmnext/gamespace/internal/vo0;

    const/16 v17, 0x2

    move-object/from16 v20, v1

    move/from16 v23, v4

    move-object/from16 v19, v9

    move-object/from16 v16, v11

    move-object/from16 v18, v13

    invoke-direct/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/vo0;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Z)V

    move-object/from16 v4, v18

    move/from16 v1, v23

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2
    move-object/from16 v30, v11

    check-cast v30, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v32, 0x36

    const/16 v33, 0x20

    const-string v23, "Auto brightness"

    const-string v24, "Let the phone adjust brightness by itself"

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/s2;->k:J

    const/16 v29, 0x0

    move-object/from16 v31, v7

    move-wide/from16 v26, v12

    invoke-static/range {v23 .. v33}, Lcom/zkmnext/gamespace/internal/nk2;->n(Ljava/lang/String;Ljava/lang/String;ZJZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v0, v31

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v7

    new-instance v8, Lcom/zkmnext/gamespace/internal/te5;

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, 0x437f0000    # 255.0f

    invoke-direct {v8, v12, v13, v15}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v16

    div-float v16, v16, v13

    const/high16 v35, 0x42c80000    # 100.0f

    mul-float v16, v16, v35

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v11

    const-string v13, "%"

    invoke-static {v11, v13}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_14

    new-instance v11, Lcom/zkmnext/gamespace/internal/md0;

    const/4 v14, 0x1

    invoke-direct {v11, v6, v10, v14}, Lcom/zkmnext/gamespace/internal/md0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;B)V

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v30, v11

    check-cast v30, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_15

    if-ne v14, v2, :cond_16

    :cond_15
    new-instance v14, Lcom/zkmnext/gamespace/internal/wo0;

    const/16 v24, 0x0

    move-object/from16 v19, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v16, v14

    move-object/from16 v23, v20

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v24}, Lcom/zkmnext/gamespace/internal/wo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v31, v14

    check-cast v31, Lcom/zkmnext/gamespace/internal/xs1;

    const v33, 0x180006

    const/16 v34, 0x20

    const-string v23, "Brightness"

    const/16 v29, 0x0

    move-object/from16 v32, v0

    move/from16 v24, v7

    move-object/from16 v25, v8

    invoke-static/range {v23 .. v34}, Lcom/zkmnext/gamespace/internal/g10;->F(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;JLjava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v24

    new-instance v6, Lcom/zkmnext/gamespace/internal/te5;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v12, v15}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v7

    mul-float v7, v7, v35

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v7

    invoke-static {v7, v13}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_17

    if-ne v8, v2, :cond_18

    :cond_17
    new-instance v8, Lcom/zkmnext/gamespace/internal/l;

    const/16 v7, 0x16

    invoke-direct {v8, v4, v5, v7}, Lcom/zkmnext/gamespace/internal/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v30, v8

    check-cast v30, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_19

    new-instance v4, Lcom/zkmnext/gamespace/internal/nj0;

    const/16 v2, 0xb

    invoke-direct {v4, v2}, Lcom/zkmnext/gamespace/internal/nj0;-><init>(B)V

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v31, v4

    check-cast v31, Lcom/zkmnext/gamespace/internal/xs1;

    const v33, 0xc30006

    const/16 v34, 0x0

    const-string v23, "Media volume"

    const/16 v29, 0x0

    move-object/from16 v32, v0

    move-object/from16 v25, v6

    invoke-static/range {v23 .. v34}, Lcom/zkmnext/gamespace/internal/g10;->F(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;JLjava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v7, v32

    if-nez v1, :cond_1a

    const v1, 0x237fdd06

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v1, "In Basic mode, Wi-Fi, Bluetooth, mobile data and brightness open Android settings instead."

    const/4 v2, 0x6

    invoke-static {v1, v7, v2}, Lcom/zkmnext/gamespace/internal/nk2;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v1, 0x0

    goto :goto_3

    :cond_1a
    const/4 v1, 0x0

    const v2, 0x4c7d3b20    # 6.6382976E7f

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_3
    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v3

    :cond_1b
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v3

    :cond_1c
    move-object v15, v9

    check-cast v15, Lcom/zkmnext/gamespace/internal/do0;

    move-object v13, v10

    check-cast v13, Lcom/zkmnext/gamespace/internal/ix3;

    iget-object v9, v13, Lcom/zkmnext/gamespace/internal/ix3;->a:Ljava/lang/String;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ag3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v12, p2

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v14, p3

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v14, 0x11

    if-eq v10, v4, :cond_1d

    const/4 v4, 0x1

    goto :goto_4

    :cond_1d
    const/4 v4, 0x0

    :goto_4
    const/4 v11, 0x1

    and-int/2addr v14, v11

    invoke-virtual {v12, v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    move-object v10, v12

    if-eqz v4, :cond_27

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/s2;->k:J

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/s2;->n:Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s2;->p:Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v4, 0xa

    if-nez v1, :cond_20

    const v1, -0x706f3b6b

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    const-string v1, "Switch"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qv3;->x()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v18

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v23

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-wide/from16 v19, v11

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_1e

    if-ne v12, v2, :cond_1f

    :cond_1e
    new-instance v12, Lcom/zkmnext/gamespace/internal/o2;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/o2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v25, v12

    check-cast v25, Lcom/zkmnext/gamespace/internal/xs1;

    const v27, 0x1b0c00

    const/16 v28, 0x10

    move-object/from16 v17, v18

    move-wide/from16 v18, v19

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/high16 v22, 0x41d00000    # 26.0f

    move-object/from16 v16, v1

    move-object/from16 v26, v10

    invoke-static/range {v16 .. v28}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_20
    move-wide/from16 v18, v11

    const/4 v1, 0x0

    const v11, 0x628b38b6

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_5
    sget-boolean v1, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    const-string v1, "Export"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hw3;->Y()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v17

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v23

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v1, v11

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_21

    if-ne v11, v2, :cond_22

    :cond_21
    new-instance v11, Lcom/zkmnext/gamespace/internal/p2;

    const/4 v1, 0x0

    invoke-direct {v11, v13, v5, v8, v1}, Lcom/zkmnext/gamespace/internal/p2;-><init>(Lcom/zkmnext/gamespace/internal/ix3;Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v25, v11

    check-cast v25, Lcom/zkmnext/gamespace/internal/xs1;

    const v27, 0x1b0c00

    const/16 v28, 0x10

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v22, 0x41d00000    # 26.0f

    move-object/from16 v26, v10

    invoke-static/range {v16 .. v28}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v11, 0x1

    if-le v1, v11, :cond_26

    const v1, -0x706efb0f    # -1.4300007E-29f

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const-string v1, "Tap again to remove"

    goto :goto_6

    :cond_23
    const-string v1, "Remove"

    :goto_6
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e10;->L()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    sget-wide v7, Lcom/zkmnext/gamespace/internal/t92;->d:J

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v23

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_24

    if-ne v12, v2, :cond_25

    :cond_24
    new-instance v12, Lcom/zkmnext/gamespace/internal/q2;

    const/16 v18, 0x0

    move-object/from16 v17, v0

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v6

    invoke-direct/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/q2;-><init>(Lcom/zkmnext/gamespace/internal/ix3;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v25, v12

    check-cast v25, Lcom/zkmnext/gamespace/internal/xs1;

    const/high16 v27, 0x1b0000

    const/16 v28, 0x10

    const/16 v21, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-wide/from16 v18, v7

    move-object/from16 v26, v10

    invoke-static/range {v16 .. v28}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_26
    const/4 v1, 0x0

    const v0, 0x62963db6

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_27
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_7
    return-object v3
.end method
