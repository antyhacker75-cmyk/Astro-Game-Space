.class public final synthetic Lcom/zkmnext/gamespace/internal/u34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/s34;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:I

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/qn1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/s34;Landroid/content/Context;ILjava/util/List;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qn1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/u34;->i:Lcom/zkmnext/gamespace/internal/s34;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/u34;->j:Landroid/content/Context;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/u34;->k:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/u34;->l:Ljava/util/List;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/u34;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/u34;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/u34;->o:Lcom/zkmnext/gamespace/internal/qn1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v12, p2

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/16 v22, 0x1

    const/4 v13, 0x0

    if-eq v1, v3, :cond_0

    move/from16 v1, v22

    goto :goto_0

    :cond_0
    move v1, v13

    :goto_0
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v12, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/u34;->i:Lcom/zkmnext/gamespace/internal/s34;

    iget-boolean v4, v1, Lcom/zkmnext/gamespace/internal/s34;->a:Z

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vf1;->z()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/u34;->j:Landroid/content/Context;

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/u34;->o:Lcom/zkmnext/gamespace/internal/qn1;

    sget-object v8, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v2, :cond_1

    if-ne v7, v8, :cond_2

    :cond_1
    new-instance v7, Lcom/zkmnext/gamespace/internal/x34;

    invoke-direct {v7, v1, v11, v14, v13}, Lcom/zkmnext/gamespace/internal/x34;-><init>(Lcom/zkmnext/gamespace/internal/s34;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/qn1;B)V

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v9, 0x36

    const/16 v10, 0x10

    const-string v2, "UI sound effect for panel"

    const-string v3, "Play a sound every time the in-game panel opens"

    const/4 v6, 0x0

    move-object/from16 v23, v12

    move-object v12, v8

    move-object/from16 v8, v23

    invoke-static/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v9, v8

    const-string v2, "Sound"

    const/4 v7, 0x6

    invoke-static {v2, v9, v7}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget v8, v0, Lcom/zkmnext/gamespace/internal/u34;->k:I

    if-gez v8, :cond_3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/t34;->f(Lcom/zkmnext/gamespace/internal/s34;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Using: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    new-instance v15, Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/u34;->l:Ljava/util/List;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/r34;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/r34;->b:Ljava/lang/String;

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-gez v8, :cond_5

    move v8, v13

    :cond_5
    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    move-object v2, v1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_6

    if-eq v1, v12, :cond_6

    move-object v4, v11

    move-object v5, v14

    goto :goto_3

    :cond_6
    new-instance v1, Lcom/zkmnext/gamespace/internal/pj3;

    const/4 v6, 0x4

    move-object v4, v11

    move-object v5, v14

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/pj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_3
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    move-object v3, v10

    const/4 v10, 0x6

    const/16 v11, 0x30

    move-object/from16 v21, v2

    const-string v2, "Built-in sound"

    move-object/from16 v23, v15

    move-object v15, v4

    move-object/from16 v4, v23

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v18, v5

    move v5, v8

    move-object v8, v1

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/e52;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aw3;->H()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/u34;->m:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_7

    if-ne v11, v12, :cond_8

    :cond_7
    new-instance v11, Lcom/zkmnext/gamespace/internal/tj2;

    const/16 v3, 0x11

    invoke-direct {v11, v2, v3}, Lcom/zkmnext/gamespace/internal/tj2;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v13, 0x6036

    const/16 v14, 0x1e8

    const-string v2, "Phone sounds"

    const-string v3, "Ringtones, notification and alarm sounds on this phone"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v12

    move-object v12, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v14}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ig1;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/u34;->n:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_9

    if-ne v11, v1, :cond_a

    :cond_9
    new-instance v11, Lcom/zkmnext/gamespace/internal/tj2;

    const/16 v2, 0x12

    invoke-direct {v11, v0, v2}, Lcom/zkmnext/gamespace/internal/tj2;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v13, 0x6036

    const/16 v14, 0x1e8

    const-string v2, "Audio file"

    const-string v3, "Any audio file (mp3, ogg, wav, m4a ...)"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v14}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/t34;->f(Lcom/zkmnext/gamespace/internal/s34;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/cw3;->x()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, v21

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_b

    if-ne v11, v1, :cond_c

    :cond_b
    new-instance v11, Lcom/zkmnext/gamespace/internal/y34;

    const/4 v0, 0x0

    invoke-direct {v11, v15, v2, v0}, Lcom/zkmnext/gamespace/internal/y34;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/s34;B)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v13, 0x6

    const/16 v14, 0x1f8

    move-object/from16 v16, v2

    const-string v2, "Preview"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, v16

    invoke-static/range {v2 .. v14}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v9, v12

    const-string v2, "Playback"

    const/4 v3, 0x6

    invoke-static {v2, v9, v3}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget v2, v0, Lcom/zkmnext/gamespace/internal/s34;->d:I

    int-to-float v3, v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/te5;

    const/4 v5, 0x0

    const/high16 v6, 0x42c80000    # 100.0f

    const/4 v12, 0x2

    invoke-direct {v4, v5, v6, v12}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    const-string v5, "%"

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_d

    if-eq v8, v1, :cond_d

    move-object/from16 v13, v18

    goto :goto_4

    :cond_d
    new-instance v8, Lcom/zkmnext/gamespace/internal/x34;

    move-object/from16 v13, v18

    const/4 v2, 0x1

    invoke-direct {v8, v0, v15, v13, v2}, Lcom/zkmnext/gamespace/internal/x34;-><init>(Lcom/zkmnext/gamespace/internal/s34;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/qn1;B)V

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_4
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v10, 0xc06

    const/16 v11, 0x20

    const-string v2, "Volume"

    const/high16 v5, 0x40a00000    # 5.0f

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/e52;->q(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;FLjava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/t34;->b:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v2, v14}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    div-int/lit16 v3, v3, 0x3e8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " s"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    sget-object v2, Lcom/zkmnext/gamespace/internal/t34;->b:Ljava/util/List;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/s34;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_f

    const/4 v5, 0x0

    :cond_f
    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_10

    if-ne v8, v1, :cond_11

    :cond_10
    new-instance v8, Lcom/zkmnext/gamespace/internal/x34;

    invoke-direct {v8, v0, v15, v13, v12}, Lcom/zkmnext/gamespace/internal/x34;-><init>(Lcom/zkmnext/gamespace/internal/s34;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/qn1;B)V

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v10, 0x36

    const/16 v11, 0x30

    const-string v2, "Max length"

    const-string v3, "Long songs or ringtones stop here"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/e52;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/s34;->f:Z

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_12

    if-ne v7, v1, :cond_13

    :cond_12
    new-instance v7, Lcom/zkmnext/gamespace/internal/x34;

    const/4 v1, 0x3

    invoke-direct {v7, v0, v15, v13, v1}, Lcom/zkmnext/gamespace/internal/x34;-><init>(Lcom/zkmnext/gamespace/internal/s34;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/qn1;B)V

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    move-object v12, v9

    const/16 v9, 0x36

    const/16 v10, 0x18

    const-string v2, "Quiet when phone is on silent"

    const-string v3, "Off = follows the media volume only (ringtone / notification / DND do not matter)"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, v12

    invoke-static/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v2, 0x6

    const/4 v3, 0x2

    const-wide/16 v4, 0x0

    const-string v7, "Plays with the media volume whenever the Astro-Boost panel opens in a game, for every panel style. Handheld mode shares this setting (Astro-Boost Center \u203a UI sound effect for panel)."

    move-object v6, v8

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_6

    :cond_14
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
