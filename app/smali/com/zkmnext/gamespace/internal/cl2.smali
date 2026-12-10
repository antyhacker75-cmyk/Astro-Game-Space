.class public final synthetic Lcom/zkmnext/gamespace/internal/cl2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/qu3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ej4;

.field public final synthetic l:J

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/ej4;

.field public final synthetic n:Z

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/ej4;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/ej4;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/ej4;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/ej4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qu3;Lcom/zkmnext/gamespace/internal/ej4;JLcom/zkmnext/gamespace/internal/ej4;ZLcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/ej4;B)V
    .locals 0

    iput-byte p11, p0, Lcom/zkmnext/gamespace/internal/cl2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cl2;->j:Lcom/zkmnext/gamespace/internal/qu3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/cl2;->k:Lcom/zkmnext/gamespace/internal/ej4;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/cl2;->l:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/cl2;->m:Lcom/zkmnext/gamespace/internal/ej4;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/cl2;->n:Z

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/cl2;->o:Lcom/zkmnext/gamespace/internal/ej4;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/cl2;->p:Lcom/zkmnext/gamespace/internal/ej4;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/cl2;->q:Lcom/zkmnext/gamespace/internal/ej4;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/cl2;->r:Lcom/zkmnext/gamespace/internal/ej4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const v2, 0x7f10022b

    const v3, 0x7f100221

    const v4, 0x7f10028d

    const/16 v5, 0x10

    const/4 v6, 0x1

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/cl2;->k:Lcom/zkmnext/gamespace/internal/ej4;

    const/4 v8, 0x0

    iget-byte v9, v0, Lcom/zkmnext/gamespace/internal/cl2;->i:B

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/cl2;->j:Lcom/zkmnext/gamespace/internal/qu3;

    if-eqz v9, :cond_4

    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v15, p2

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v11, 0x11

    if-eq v9, v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v8

    :goto_0
    and-int/2addr v11, v6

    invoke-virtual {v15, v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/ru3;->g(Lcom/zkmnext/gamespace/internal/qu3;)I

    move-result v5

    invoke-static {v5, v15}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v6, v15, v8}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/g10;->j0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v11

    const v5, 0x7f10028e

    invoke-static {v5, v15}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v12

    const v5, 0x7f10028f

    invoke-static {v5, v15}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v13

    iget-object v5, v7, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_1

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v9, v5, :cond_2

    :cond_1
    new-instance v9, Lcom/zkmnext/gamespace/internal/wk2;

    const/4 v5, 0x5

    invoke-direct {v9, v7, v5}, Lcom/zkmnext/gamespace/internal/wk2;-><init>(Lcom/zkmnext/gamespace/internal/ej4;B)V

    invoke-virtual {v15, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v18, v9

    check-cast v18, Lcom/zkmnext/gamespace/internal/it1;

    const/high16 v20, 0x30000

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/cl2;->l:J

    move-object/from16 v19, v15

    move-wide v15, v9

    invoke-static/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/fn2;->s(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-wide v13, v15

    move-object/from16 v15, v19

    invoke-static {v4, v15}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v17

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/16 v16, 0x0

    invoke-static/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    move-object/from16 v18, v15

    move-wide v15, v13

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bv4;->w()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v11

    const v12, 0x7f10021b

    const v13, 0x7f10021c

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/cl2;->m:Lcom/zkmnext/gamespace/internal/ej4;

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/cl2;->n:Z

    const/16 v19, 0x0

    move/from16 v17, v4

    invoke-static/range {v11 .. v19}, Lcom/zkmnext/gamespace/internal/nl2;->h(Lcom/zkmnext/gamespace/internal/qu2;IILcom/zkmnext/gamespace/internal/ej4;JZLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s00;->y()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v11

    const v12, 0x7f100230

    const v13, 0x7f100231

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/cl2;->o:Lcom/zkmnext/gamespace/internal/ej4;

    invoke-static/range {v11 .. v19}, Lcom/zkmnext/gamespace/internal/nl2;->h(Lcom/zkmnext/gamespace/internal/qu2;IILcom/zkmnext/gamespace/internal/ej4;JZLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rg1;->Q()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v11

    const v12, 0x7f100214

    const v13, 0x7f100215

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/cl2;->p:Lcom/zkmnext/gamespace/internal/ej4;

    invoke-static/range {v11 .. v19}, Lcom/zkmnext/gamespace/internal/nl2;->h(Lcom/zkmnext/gamespace/internal/qu2;IILcom/zkmnext/gamespace/internal/ej4;JZLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/g10;->j0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v11

    const v12, 0x7f100212

    const v13, 0x7f100213

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/cl2;->q:Lcom/zkmnext/gamespace/internal/ej4;

    invoke-static/range {v11 .. v19}, Lcom/zkmnext/gamespace/internal/nl2;->h(Lcom/zkmnext/gamespace/internal/qu2;IILcom/zkmnext/gamespace/internal/ej4;JZLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/pn5;->e0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v11

    const v12, 0x7f100219

    const v13, 0x7f10021a

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/cl2;->r:Lcom/zkmnext/gamespace/internal/ej4;

    invoke-static/range {v11 .. v19}, Lcom/zkmnext/gamespace/internal/nl2;->h(Lcom/zkmnext/gamespace/internal/qu2;IILcom/zkmnext/gamespace/internal/ej4;JZLcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v15, v18

    invoke-static {v3, v15}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v15, v8}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v2, v15}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v15, v8}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const v0, 0x7f100232

    invoke-static {v0, v15}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v15, v8}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v8, v15}, Lcom/zkmnext/gamespace/internal/rg1;->i(ILcom/zkmnext/gamespace/internal/ac2;)V

    return-object v1

    :cond_3
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v1

    :cond_4
    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v14, p2

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v11, 0x11

    if-eq v9, v5, :cond_5

    move v5, v6

    goto :goto_1

    :cond_5
    move v5, v8

    :goto_1
    and-int/2addr v11, v6

    invoke-virtual {v14, v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/ru3;->g(Lcom/zkmnext/gamespace/internal/qu3;)I

    move-result v5

    invoke-static {v5, v14}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14, v8}, Lcom/zkmnext/gamespace/internal/nk2;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const v5, 0x7f100235

    invoke-static {v5, v14}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v11

    new-instance v5, Lcom/zkmnext/gamespace/internal/tk2;

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/cl2;->l:J

    invoke-direct {v5, v7, v9, v10, v8}, Lcom/zkmnext/gamespace/internal/tk2;-><init>(Lcom/zkmnext/gamespace/internal/ej4;JB)V

    const v7, 0xbeba44f

    invoke-static {v7, v6, v5, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v13

    const/16 v15, 0x180

    const/16 v16, 0x2

    const/4 v12, 0x0

    invoke-static/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {v4, v14}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v11

    new-instance v15, Lcom/zkmnext/gamespace/internal/vd2;

    const/16 v24, 0x1

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/cl2;->n:Z

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/cl2;->m:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/cl2;->o:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/cl2;->p:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/cl2;->q:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/cl2;->r:Lcom/zkmnext/gamespace/internal/ej4;

    move-object/from16 v23, v0

    move/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-wide/from16 v16, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    invoke-direct/range {v15 .. v24}, Lcom/zkmnext/gamespace/internal/vd2;-><init>(JZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x6a6a87a

    invoke-static {v0, v6, v15, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v13

    const/16 v15, 0x180

    const/16 v16, 0x2

    const/4 v12, 0x0

    invoke-static/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {v3, v14}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14, v8}, Lcom/zkmnext/gamespace/internal/nk2;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v2, v14}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14, v8}, Lcom/zkmnext/gamespace/internal/nk2;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    return-object v1
.end method
