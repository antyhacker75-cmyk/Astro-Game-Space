.class public final synthetic Lcom/zkmnext/gamespace/internal/uo0;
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

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 1

    move/from16 v0, p16

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/uo0;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/uo0;->j:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/uo0;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/uo0;->t:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/uo0;->u:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/uo0;->v:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/uo0;->w:Ljava/lang/Object;

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/uo0;->l:Z

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/uo0;->m:Ljava/lang/Object;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/uo0;->n:Ljava/lang/Object;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/uo0;->o:Ljava/lang/Object;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/uo0;->p:Ljava/lang/Object;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/uo0;->q:Ljava/lang/Object;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/uo0;->r:Ljava/lang/Object;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uo0;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/uo0;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/uo0;->v:Ljava/lang/Object;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/uo0;->t:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/uo0;->w:Ljava/lang/Object;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/uo0;->u:Ljava/lang/Object;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/uo0;->s:Ljava/lang/Object;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/uo0;->r:Ljava/lang/Object;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/uo0;->q:Ljava/lang/Object;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/uo0;->p:Ljava/lang/Object;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/uo0;->o:Ljava/lang/Object;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/uo0;->n:Ljava/lang/Object;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/uo0;->m:Ljava/lang/Object;

    const/16 v16, 0x1

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/uo0;->k:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move-object/from16 v18, v4

    check-cast v18, Ljava/util/List;

    move-object/from16 v20, v15

    check-cast v20, Ljava/util/List;

    move-object/from16 v26, v14

    check-cast v26, Lcom/zkmnext/gamespace/internal/ej4;

    move-object/from16 v19, v13

    check-cast v19, Ljava/util/List;

    move-object/from16 v21, v12

    check-cast v21, Ljava/util/List;

    move-object/from16 v25, v11

    check-cast v25, Lcom/zkmnext/gamespace/internal/ej4;

    move-object/from16 v28, v10

    check-cast v28, Lcom/zkmnext/gamespace/internal/ej4;

    move-object/from16 v29, v9

    check-cast v29, Lcom/zkmnext/gamespace/internal/ej4;

    move-object/from16 v30, v8

    check-cast v30, Lcom/zkmnext/gamespace/internal/ej4;

    move-object/from16 v31, v7

    check-cast v31, Lcom/zkmnext/gamespace/internal/ej4;

    move-object/from16 v32, v6

    check-cast v32, Lcom/zkmnext/gamespace/internal/ej4;

    move-object/from16 v33, v5

    check-cast v33, Lcom/zkmnext/gamespace/internal/ej4;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    const/16 v5, 0x10

    if-eq v1, v5, :cond_0

    move/from16 v1, v16

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v7, v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f1001a7

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v4

    new-instance v17, Lcom/zkmnext/gamespace/internal/tz1;

    const/16 v27, 0x1

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/uo0;->j:J

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/uo0;->l:Z

    move/from16 v24, v0

    move-wide/from16 v22, v5

    invoke-direct/range {v17 .. v27}, Lcom/zkmnext/gamespace/internal/tz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JZLjava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v0, v17

    move-wide/from16 v34, v22

    const v1, 0x5f348963

    move/from16 v10, v16

    invoke-static {v1, v10, v0, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    const/16 v8, 0x180

    const/4 v9, 0x2

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const v0, 0x7f1001ac

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v4

    new-instance v27, Lcom/zkmnext/gamespace/internal/b32;

    const/16 v36, 0x3

    invoke-direct/range {v27 .. v36}, Lcom/zkmnext/gamespace/internal/b32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    move-object/from16 v0, v27

    const v1, -0x546836e6

    invoke-static {v1, v10, v0, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const v0, 0x7f1001a4

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v3}, Lcom/zkmnext/gamespace/internal/nk2;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v2

    :cond_1
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v2

    :cond_2
    check-cast v4, Landroid/content/Context;

    move-object/from16 v22, v15

    check-cast v22, Lcom/zkmnext/gamespace/internal/do0;

    move-object/from16 v23, v14

    check-cast v23, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v24, v13

    check-cast v24, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v25, v12

    check-cast v25, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v26, v11

    check-cast v26, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/x15;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/x15;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v11, p2

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v12, 0x11

    const/16 v13, 0x10

    if-eq v1, v13, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    const/4 v13, 0x1

    and-int/2addr v12, v13

    invoke-virtual {v11, v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lcom/zkmnext/gamespace/internal/zo0;

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/uo0;->j:J

    invoke-direct {v1, v14, v15, v4, v3}, Lcom/zkmnext/gamespace/internal/zo0;-><init>(JLandroid/content/Context;B)V

    const v12, 0x2adce14a

    invoke-static {v12, v13, v1, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v30

    const/16 v32, 0x186

    const/16 v33, 0x2

    const-string v28, "Music & search"

    const/16 v29, 0x0

    move-object/from16 v31, v11

    invoke-static/range {v28 .. v33}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v1, v31

    new-instance v17, Lcom/zkmnext/gamespace/internal/ap0;

    const/16 v28, 0x0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/uo0;->l:Z

    move/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v27, v10

    move-wide/from16 v18, v14

    invoke-direct/range {v17 .. v28}, Lcom/zkmnext/gamespace/internal/ap0;-><init>(JZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v0, v17

    move-object/from16 v23, v21

    move-object/from16 v21, v22

    move-object/from16 v27, v25

    const v10, 0x5bede281

    invoke-static {v10, v13, v0, v1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v30

    const-string v28, "Connections"

    invoke-static/range {v28 .. v33}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    new-instance v17, Lcom/zkmnext/gamespace/internal/s2;

    const/16 v29, 0x1

    move-wide/from16 v25, v18

    move/from16 v18, v20

    move-wide/from16 v19, v25

    move-object/from16 v22, v6

    move-object/from16 v28, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v24

    move-object/from16 v24, v5

    invoke-direct/range {v17 .. v29}, Lcom/zkmnext/gamespace/internal/s2;-><init>(ZJLjava/lang/Object;Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v0, v17

    move-wide/from16 v18, v19

    move-object/from16 v20, v23

    const v4, -0x6a84cbbe

    invoke-static {v4, v13, v0, v1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v30

    const-string v28, "Screen & sound"

    const/16 v29, 0x0

    invoke-static/range {v28 .. v33}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    new-instance v17, Lcom/zkmnext/gamespace/internal/bp0;

    const/16 v23, 0x0

    move-object/from16 v21, v7

    move-object/from16 v22, v27

    invoke-direct/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/bp0;-><init>(JLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v0, v17

    move-object/from16 v12, v22

    const v4, -0x30f779fd

    invoke-static {v4, v13, v0, v1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v30

    const-string v28, "Controllers"

    invoke-static/range {v28 .. v33}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, -0x1d215176

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/u2;

    const/16 v4, 0xc

    invoke-direct {v0, v12, v4}, Lcom/zkmnext/gamespace/internal/u2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v4, -0x2bf5fd5b    # -2.37099942E12f

    const/4 v13, 0x1

    invoke-static {v4, v13, v0, v1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v30

    const/16 v32, 0x180

    const/16 v33, 0x3

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v31, v1

    invoke-static/range {v28 .. v33}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_4
    const v0, 0x78f78452

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_2
    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_5
    move-object v1, v11

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    return-object v2
.end method
