.class public final synthetic Lcom/zkmnext/gamespace/internal/k72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/ag3;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ag3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ue;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/qr2;

.field public final synthetic m:J

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/ej4;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/ej4;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/ej4;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic v:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic w:Lcom/zkmnext/gamespace/internal/wv2;

.field public final synthetic x:I

.field public final synthetic y:Lcom/zkmnext/gamespace/internal/ej4;

.field public final synthetic z:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/ue;Lcom/zkmnext/gamespace/internal/qr2;JLjava/util/List;Lcom/zkmnext/gamespace/internal/r45;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/wv2;ILcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k72;->i:Lcom/zkmnext/gamespace/internal/ag3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/k72;->j:Lcom/zkmnext/gamespace/internal/ag3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/k72;->k:Lcom/zkmnext/gamespace/internal/ue;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/k72;->l:Lcom/zkmnext/gamespace/internal/qr2;

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/k72;->m:J

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/k72;->n:Ljava/util/List;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/k72;->o:Lcom/zkmnext/gamespace/internal/r45;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/k72;->p:Landroid/content/Context;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/k72;->q:Lcom/zkmnext/gamespace/internal/ej4;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/k72;->r:Lcom/zkmnext/gamespace/internal/ej4;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/k72;->s:Lcom/zkmnext/gamespace/internal/ej4;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/k72;->t:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/k72;->u:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p15, p0, Lcom/zkmnext/gamespace/internal/k72;->v:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k72;->w:Lcom/zkmnext/gamespace/internal/wv2;

    move/from16 p1, p17

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k72;->x:I

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k72;->y:Lcom/zkmnext/gamespace/internal/ej4;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k72;->z:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k72;->l:Lcom/zkmnext/gamespace/internal/qr2;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/qr2;->b:Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v12, p2

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v13, 0x6

    const/4 v10, 0x2

    if-nez v5, :cond_0

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    shl-int v3, v10, v3

    or-int/2addr v13, v3

    :cond_0
    and-int/lit8 v3, v13, 0x13

    const/16 v5, 0x12

    const/4 v7, 0x1

    if-eq v3, v5, :cond_1

    move v3, v7

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v5, v13, 0x1

    invoke-virtual {v12, v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2f

    const-string v3, "Custom wallpaper"

    const/4 v5, 0x6

    invoke-static {v3, v12, v5}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/k72;->t:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const-string v17, "Importing\u2026"

    if-eqz v9, :cond_2

    move-object/from16 v4, v17

    goto :goto_1

    :cond_2
    const-string v4, "Choose from Gallery"

    :goto_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rr1;->W()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v6

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    xor-int/2addr v11, v7

    and-int/lit8 v9, v13, 0xe

    const/4 v13, 0x4

    if-ne v9, v13, :cond_3

    move v14, v7

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    :goto_2
    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/k72;->i:Lcom/zkmnext/gamespace/internal/ag3;

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/k72;->u:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/k72;->v:Lcom/zkmnext/gamespace/internal/fr3;

    move/from16 v23, v9

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v14, :cond_4

    if-ne v5, v9, :cond_5

    :cond_4
    new-instance v5, Lcom/zkmnext/gamespace/internal/mo;

    invoke-direct {v5, v15, v7, v8, v13}, Lcom/zkmnext/gamespace/internal/mo;-><init>(Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v15, 0x6030

    const/16 v16, 0x1a8

    move/from16 v18, v13

    move-object v13, v5

    const-string v5, "Pick a photo, animated GIF or video from your gallery."

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x1

    move-object/from16 v25, v9

    const/4 v9, 0x0

    move v10, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 p2, v19

    move-object/from16 v19, v1

    move/from16 v1, v18

    move-object/from16 v18, v3

    move-object/from16 v3, p2

    move-object/from16 v24, v2

    move/from16 v2, v23

    const/16 p2, 0x1

    invoke-static/range {v4 .. v16}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_6

    const-string v17, "Choose from File"

    :cond_6
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ig1;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v6

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-ne v2, v1, :cond_7

    move/from16 v7, p2

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    :goto_3
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k72;->j:Lcom/zkmnext/gamespace/internal/ag3;

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v4, v25

    if-nez v7, :cond_8

    if-eq v13, v4, :cond_8

    move-object/from16 v7, v20

    goto :goto_4

    :cond_8
    new-instance v13, Lcom/zkmnext/gamespace/internal/mo;

    const/4 v5, 0x5

    move-object/from16 v7, v20

    invoke-direct {v13, v1, v3, v7, v5}, Lcom/zkmnext/gamespace/internal/mo;-><init>(Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_4
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v15, 0x6030

    const/16 v16, 0x1a8

    const-string v5, "Browse storage for an image, GIF or looping video."

    move-object/from16 v20, v7

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, v4

    move-object/from16 v4, v17

    invoke-static/range {v4 .. v16}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v12, v14

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_9

    const v2, -0x1a1bb895

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/t92;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v6, 0x0

    move-object v7, v12

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/e52;->k(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v10, 0x0

    goto :goto_5

    :cond_9
    const/4 v10, 0x0

    const v4, -0x295ae96b

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_5
    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/16 v2, 0xa

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/k72;->k:Lcom/zkmnext/gamespace/internal/ue;

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/k72;->m:J

    if-eqz v4, :cond_10

    const v4, -0x2959ede8

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v15, v19

    iget-object v4, v15, Lcom/zkmnext/gamespace/internal/qr2;->i:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v5

    if-ne v5, v2, :cond_a

    move/from16 v6, p2

    goto :goto_6

    :cond_a
    const/4 v6, 0x0

    :goto_6
    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_b

    if-eq v9, v1, :cond_b

    const/4 v5, 0x0

    goto :goto_7

    :cond_b
    new-instance v9, Lcom/zkmnext/gamespace/internal/a72;

    const/4 v5, 0x0

    invoke-direct {v9, v15, v5}, Lcom/zkmnext/gamespace/internal/a72;-><init>(Lcom/zkmnext/gamespace/internal/qr2;B)V

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_7
    move-object v10, v9

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v9, Lcom/zkmnext/gamespace/internal/b72;

    invoke-direct {v9, v15, v5}, Lcom/zkmnext/gamespace/internal/b72;-><init>(Lcom/zkmnext/gamespace/internal/qr2;B)V

    const v5, -0x26f64d3f

    move/from16 v11, p2

    invoke-static {v5, v11, v9, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v5

    const v13, 0x180036

    const/16 v14, 0x10

    move-object/from16 v16, v4

    const-string v4, "My wallpaper"

    move-object v11, v5

    const-string v5, "Imported custom media"

    const/4 v9, 0x0

    invoke-static/range {v4 .. v14}, Lcom/zkmnext/gamespace/internal/s72;->e(Ljava/lang/String;Ljava/lang/String;ZJZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide/from16 v19, v7

    const v4, 0x7f10013a

    invoke-static {v4, v12}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v5

    int-to-float v5, v5

    new-instance v6, Lcom/zkmnext/gamespace/internal/te5;

    const/4 v7, 0x0

    const/high16 v8, 0x42b40000    # 90.0f

    const/4 v10, 0x2

    invoke-direct {v6, v7, v8, v10}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    invoke-virtual/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v7

    const-string v8, "%"

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_c

    if-ne v10, v1, :cond_d

    :cond_c
    new-instance v10, Lcom/zkmnext/gamespace/internal/q52;

    const/4 v7, 0x3

    invoke-direct {v10, v15, v7}, Lcom/zkmnext/gamespace/internal/q52;-><init>(Lcom/zkmnext/gamespace/internal/qr2;B)V

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    move-object v14, v12

    const/16 v12, 0xc00

    const/16 v13, 0x20

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    move-object v11, v14

    invoke-static/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/e52;->q(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;FLjava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v12, v11

    const v4, 0x7f100145

    invoke-static {v4, v12}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e10;->L()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v6

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/16 v17, 0x1

    xor-int/lit8 v10, v10, 0x1

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_e

    if-ne v13, v1, :cond_f

    :cond_e
    new-instance v13, Lcom/zkmnext/gamespace/internal/n02;

    const/4 v5, 0x7

    invoke-direct {v13, v15, v3, v5}, Lcom/zkmnext/gamespace/internal/n02;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v3, v15

    const v15, 0x30030

    const/16 v16, 0x198

    const-string v5, "Deletes the imported wallpaper and restores a built-in backdrop."

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    invoke-static/range {v4 .. v16}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v12, v14

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_10
    move-object/from16 v3, v19

    const/4 v10, 0x0

    move-wide/from16 v19, v7

    const v4, -0x2948246b

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_8
    const/4 v4, 0x6

    const/4 v5, 0x2

    const-wide/16 v6, 0x0

    const-string v9, "Photos, animated GIFs and muted looping videos. For Live Photos, export and select the video. Maximum 150 MB."

    move-object v8, v12

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    const-string v4, "Gamepad exclusive"

    const/4 v15, 0x6

    invoke-static {v4, v12, v15}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v4, "gp_stage_wallpaper"

    const/16 v5, 0x36

    invoke-static {v5, v12, v4, v10}, Lcom/zkmnext/gamespace/internal/lz1;->a(ILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)Lcom/zkmnext/gamespace/internal/ej4;

    move-result-object v4

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_11

    const-string v5, "On \u00b7 tap to turn off"

    goto :goto_9

    :cond_11
    const-string v5, "The lit room from \"Welcome back to Astro-Boost\""

    :goto_9
    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x8

    if-nez v7, :cond_12

    if-ne v10, v1, :cond_13

    :cond_12
    new-instance v10, Lcom/zkmnext/gamespace/internal/um1;

    invoke-direct {v10, v4, v9}, Lcom/zkmnext/gamespace/internal/um1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v11, Lcom/zkmnext/gamespace/internal/d10;->p:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v11, :cond_14

    new-instance v4, Lcom/zkmnext/gamespace/internal/yh0;

    const/4 v11, 0x1

    invoke-direct {v4, v11}, Lcom/zkmnext/gamespace/internal/yh0;-><init>(B)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/lh0;

    const v7, 0x13ec0fd3

    const/4 v8, 0x0

    invoke-direct {v11, v7, v8, v4}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v11, Lcom/zkmnext/gamespace/internal/d10;->p:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_14
    const v13, 0x180006

    const/16 v14, 0x10

    const-string v4, "Welcome stage"

    move v7, v9

    const/4 v9, 0x0

    move v2, v7

    move-wide/from16 v7, v19

    invoke-static/range {v4 .. v14}, Lcom/zkmnext/gamespace/internal/s72;->e(Ljava/lang/String;Ljava/lang/String;ZJZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v4, 0x6

    const/4 v5, 0x2

    const-wide/16 v6, 0x0

    const-string v9, "Gamepad Home only. Used behind every game instead of its art; a custom cover set for a game still shows for that game."

    move-object v8, v12

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    const-string v4, "Built-in backdrops"

    invoke-static {v4, v12, v15}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v4

    const/16 v5, 0xb

    if-ne v4, v5, :cond_15

    const/4 v6, 0x1

    goto :goto_a

    :cond_15
    const/4 v6, 0x0

    :goto_a
    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_16

    if-ne v10, v1, :cond_17

    :cond_16
    new-instance v10, Lcom/zkmnext/gamespace/internal/a72;

    const/4 v11, 0x1

    invoke-direct {v10, v3, v11}, Lcom/zkmnext/gamespace/internal/a72;-><init>(Lcom/zkmnext/gamespace/internal/qr2;B)V

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v11, Lcom/zkmnext/gamespace/internal/d10;->q:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v11, :cond_18

    new-instance v4, Lcom/zkmnext/gamespace/internal/yh0;

    const/4 v7, 0x2

    invoke-direct {v4, v7}, Lcom/zkmnext/gamespace/internal/yh0;-><init>(B)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/lh0;

    const v7, 0x161c8d3c

    const/4 v8, 0x0

    invoke-direct {v11, v7, v8, v4}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v11, Lcom/zkmnext/gamespace/internal/d10;->q:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_18
    const v13, 0x180036

    const/16 v14, 0x10

    const-string v4, "ASTRO-BOOST"

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-wide/from16 v7, v19

    invoke-static/range {v4 .. v14}, Lcom/zkmnext/gamespace/internal/s72;->e(Ljava/lang/String;Ljava/lang/String;ZJZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const v4, -0x1a1a6bf1

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/k72;->n:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v6, 0x0

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v17, 0x0

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/k72;->w:Lcom/zkmnext/gamespace/internal/wv2;

    if-eqz v4, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v18, v6, 0x1

    if-ltz v6, :cond_1c

    check-cast v4, Ljava/lang/String;

    invoke-virtual/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v5

    if-ne v5, v6, :cond_19

    const/4 v11, 0x1

    goto :goto_c

    :cond_19
    const/4 v11, 0x0

    :goto_c
    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_1a

    if-ne v13, v1, :cond_1b

    :cond_1a
    new-instance v13, Lcom/zkmnext/gamespace/internal/c72;

    const/4 v5, 0x0

    invoke-direct {v13, v3, v6, v5}, Lcom/zkmnext/gamespace/internal/c72;-><init>(Lcom/zkmnext/gamespace/internal/qr2;IB)V

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v5, Lcom/zkmnext/gamespace/internal/z62;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/z62;-><init>(IJLcom/zkmnext/gamespace/internal/wv2;B)V

    const v6, -0x716b30d3

    const/4 v9, 0x1

    invoke-static {v6, v9, v5, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v5

    move-object v10, v13

    const v13, 0x180030

    const/16 v14, 0x10

    move v6, v11

    move-object v11, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v14}, Lcom/zkmnext/gamespace/internal/s72;->e(Ljava/lang/String;Ljava/lang/String;ZJZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move/from16 v6, v18

    goto :goto_b

    :cond_1c
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v17

    :cond_1d
    move-wide/from16 v19, v7

    move-object/from16 v22, v9

    const/4 v5, 0x0

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v4, "Display"

    invoke-static {v4, v12, v15}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/k72;->o:Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/os;

    iget-boolean v6, v4, Lcom/zkmnext/gamespace/internal/os;->b:Z

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/k72;->p:Landroid/content/Context;

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_1e

    if-ne v9, v1, :cond_1f

    :cond_1e
    new-instance v9, Lcom/zkmnext/gamespace/internal/wz1;

    invoke-direct {v9, v14, v2}, Lcom/zkmnext/gamespace/internal/wz1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v11, 0x36

    move-object v10, v12

    const/16 v12, 0x18

    const-string v4, "Pure black base (AMOLED)"

    const-string v5, "Black background without glow. Your wallpapers still show on top"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-ge v2, v4, :cond_20

    const-string v5, "Unavailable on Android 11 and earlier"

    goto :goto_d

    :cond_20
    const-string v5, "Frosted glass on panels and dialogs in every mode. Off = lighter on the GPU, cooler phone"

    :goto_d
    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/os;

    iget-boolean v6, v6, Lcom/zkmnext/gamespace/internal/os;->e:Z

    if-lt v2, v4, :cond_21

    const/4 v8, 0x1

    goto :goto_e

    :cond_21
    const/4 v8, 0x0

    :goto_e
    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    const/16 v13, 0x9

    if-nez v2, :cond_22

    if-ne v9, v1, :cond_23

    :cond_22
    new-instance v9, Lcom/zkmnext/gamespace/internal/wz1;

    invoke-direct {v9, v14, v13}, Lcom/zkmnext/gamespace/internal/wz1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v11, 0x6006

    const/16 v12, 0x8

    const-string v4, "Blur"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const v2, 0x7f100133

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f100134

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/k72;->q:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_24

    if-ne v9, v1, :cond_25

    :cond_24
    new-instance v9, Lcom/zkmnext/gamespace/internal/xh0;

    invoke-direct {v9, v2, v13}, Lcom/zkmnext/gamespace/internal/xh0;-><init>(Lcom/zkmnext/gamespace/internal/ej4;B)V

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_25
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v11, 0x0

    const/16 v12, 0x18

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const v2, 0x7f100135

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f100136

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/k72;->r:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_26

    if-ne v9, v1, :cond_27

    :cond_26
    new-instance v9, Lcom/zkmnext/gamespace/internal/xh0;

    const/16 v7, 0xa

    invoke-direct {v9, v2, v7}, Lcom/zkmnext/gamespace/internal/xh0;-><init>(Lcom/zkmnext/gamespace/internal/ej4;B)V

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_27
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v11, 0x0

    const/16 v12, 0x18

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const-string v2, "Floating wallpaper"

    invoke-static {v2, v10, v15}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/k72;->s:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_28

    if-ne v9, v1, :cond_29

    :cond_28
    new-instance v9, Lcom/zkmnext/gamespace/internal/xh0;

    const/16 v7, 0xb

    invoke-direct {v9, v2, v7}, Lcom/zkmnext/gamespace/internal/xh0;-><init>(Lcom/zkmnext/gamespace/internal/ej4;B)V

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_29
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v11, 0x36

    const/16 v12, 0x18

    const-string v4, "Floating wallpaper"

    const-string v5, "Animate decorative objects on Handheld and Gamepad home screens"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v12, v10

    const v4, -0x1a1971e6

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/rk1;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v6, 0x0

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v18, v6, 0x1

    if-ltz v6, :cond_2c

    check-cast v4, Ljava/lang/String;

    iget v5, v0, Lcom/zkmnext/gamespace/internal/k72;->x:I

    if-ne v5, v6, :cond_2a

    const/4 v11, 0x1

    goto :goto_10

    :cond_2a
    const/4 v11, 0x0

    :goto_10
    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/k72;->y:Lcom/zkmnext/gamespace/internal/ej4;

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2b

    if-eq v8, v1, :cond_2b

    const/4 v3, 0x1

    goto :goto_11

    :cond_2b
    new-instance v8, Lcom/zkmnext/gamespace/internal/pk1;

    const/4 v3, 0x1

    invoke-direct {v8, v5, v6, v3}, Lcom/zkmnext/gamespace/internal/pk1;-><init>(Lcom/zkmnext/gamespace/internal/ej4;IB)V

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_11
    move-object/from16 v21, v8

    check-cast v21, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v5, Lcom/zkmnext/gamespace/internal/z62;

    const/4 v10, 0x0

    move-wide/from16 v7, v19

    move-object/from16 v9, v22

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/z62;-><init>(IJLcom/zkmnext/gamespace/internal/wv2;B)V

    const v6, -0x766d21ea

    invoke-static {v6, v3, v5, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v5

    move v10, v13

    const v13, 0x180030

    move v9, v14

    const/4 v14, 0x0

    move v6, v11

    move-object v11, v5

    const/4 v5, 0x0

    move v3, v10

    move-object/from16 v10, v21

    invoke-static/range {v4 .. v14}, Lcom/zkmnext/gamespace/internal/s72;->e(Ljava/lang/String;Ljava/lang/String;ZJZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move v13, v3

    move/from16 v6, v18

    goto :goto_f

    :cond_2c
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v17

    :cond_2d
    move v3, v13

    const/4 v5, 0x0

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v2, "Per app"

    invoke-static {v2, v12, v15}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_2e

    new-instance v13, Lcom/zkmnext/gamespace/internal/n52;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k72;->z:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {v13, v0, v3}, Lcom/zkmnext/gamespace/internal/n52;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    const v15, 0x30006036

    const/16 v16, 0x1ec

    const-string v4, "Custom cover background per app"

    const-string v5, "Personalize each added game with a photo, GIF or video."

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    invoke-static/range {v4 .. v16}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_12

    :cond_2f
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_12
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
