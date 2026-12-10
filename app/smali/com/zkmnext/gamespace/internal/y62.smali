.class public final synthetic Lcom/zkmnext/gamespace/internal/y62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/x15;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/y62;->i:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/y62;->j:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/y62;->k:Landroid/content/Context;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/y62;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/y62;->m:Lcom/zkmnext/gamespace/internal/x15;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/y62;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/y62;->o:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v5, p2

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v12, 0x1

    if-eq v1, v3, :cond_0

    move v1, v12

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v2, v12

    invoke-virtual {v5, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/y62;->i:Z

    if-eqz v15, :cond_1

    const v1, 0x7f100297

    goto :goto_1

    :cond_1
    const v1, 0x7f100296

    :goto_1
    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v3, 0x2

    move-object v6, v5

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    const v1, 0x7f1002a0

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f1002a1

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/y62;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v15, :cond_2

    move v4, v12

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/bv4;->q()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/y62;->j:Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/y62;->k:Landroid/content/Context;

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/y62;->m:Lcom/zkmnext/gamespace/internal/x15;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/y62;->n:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v13, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v8, :cond_3

    if-eq v10, v13, :cond_3

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v20, v14

    move-object v14, v11

    goto :goto_3

    :cond_3
    new-instance v10, Lcom/zkmnext/gamespace/internal/z4;

    const/16 v22, 0x9

    move-object/from16 v21, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v16, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/z4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v14, v19

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_3
    move-object v7, v10

    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v9, 0x6000

    const/4 v10, 0x0

    move-object v8, v6

    move v6, v15

    invoke-static/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v6, v8

    const v2, 0x7f1002a2

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/te5;

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    invoke-direct {v4, v7, v8, v5}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v5

    const/high16 v7, 0x42c80000    # 100.0f

    mul-float/2addr v5, v7

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v5

    const-string v7, "%"

    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/y62;->o:Lcom/zkmnext/gamespace/internal/fr3;

    if-ne v7, v13, :cond_4

    new-instance v7, Lcom/zkmnext/gamespace/internal/jv1;

    const/4 v8, 0x5

    invoke-direct {v7, v0, v14, v1, v8}, Lcom/zkmnext/gamespace/internal/jv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    const v10, 0x1b0c00

    const/4 v11, 0x0

    move-object v9, v6

    move-object v6, v5

    const v5, 0x3d4ccccd    # 0.05f

    move v7, v15

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/e52;->q(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;FLjava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const-string v2, "Presets"

    const/4 v3, 0x6

    invoke-static {v2, v9, v3}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v19, v14

    new-instance v14, Lcom/zkmnext/gamespace/internal/l72;

    move-object/from16 v18, v1

    move-object/from16 v21, v20

    move-object/from16 v20, v0

    invoke-direct/range {v14 .. v21}, Lcom/zkmnext/gamespace/internal/l72;-><init>(ZLcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    const v0, 0x10104d5c

    invoke-static {v0, v12, v14, v9}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    invoke-static {v0, v9, v3}, Lcom/zkmnext/gamespace/internal/e52;->c(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const v0, 0x63b08603

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "fail"

    invoke-static {v0, v1, v12}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "need"

    invoke-static {v0, v1, v12}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v12, 0x0

    :cond_6
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/t92;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v4, 0x0

    move-object v5, v9

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/e52;->k(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_7
    move-object v5, v9

    const/4 v0, 0x0

    const v1, 0x63b2884c

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
