.class public final synthetic Lcom/zkmnext/gamespace/internal/l04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/n04;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/t64;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/t64;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/t64;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/t64;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/t64;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/zg4;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/t64;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/t64;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/t64;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/ij3;

.field public final synthetic v:F


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/n04;IILcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/ij3;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/l04;->i:Lcom/zkmnext/gamespace/internal/n04;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/l04;->j:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/l04;->k:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/l04;->l:Lcom/zkmnext/gamespace/internal/t64;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/l04;->m:Lcom/zkmnext/gamespace/internal/t64;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/l04;->n:Lcom/zkmnext/gamespace/internal/t64;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/l04;->o:Lcom/zkmnext/gamespace/internal/t64;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/l04;->p:Lcom/zkmnext/gamespace/internal/t64;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/l04;->q:Lcom/zkmnext/gamespace/internal/zg4;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/l04;->r:Lcom/zkmnext/gamespace/internal/t64;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/l04;->s:Lcom/zkmnext/gamespace/internal/t64;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/l04;->t:Lcom/zkmnext/gamespace/internal/t64;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/l04;->u:Lcom/zkmnext/gamespace/internal/ij3;

    iput p14, p0, Lcom/zkmnext/gamespace/internal/l04;->v:F

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/s64;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/l04;->q:Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/t64;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/l04;->i:Lcom/zkmnext/gamespace/internal/n04;

    iget-object v8, v3, Lcom/zkmnext/gamespace/internal/n04;->e:Lcom/zkmnext/gamespace/internal/sd5;

    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/n04;->f:Lcom/zkmnext/gamespace/internal/sd5;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v13

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/l04;->u:Lcom/zkmnext/gamespace/internal/ij3;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v4

    iget v5, v3, Lcom/zkmnext/gamespace/internal/n04;->h:F

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v7

    mul-float/2addr v7, v5

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/n04;->c:Lcom/zkmnext/gamespace/internal/wd5;

    iget-object v10, v3, Lcom/zkmnext/gamespace/internal/n04;->g:Lcom/zkmnext/gamespace/internal/s24;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/l04;->s:Lcom/zkmnext/gamespace/internal/t64;

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v14, 0x0

    invoke-virtual {v1, v11, v12, v2, v14}, Lcom/zkmnext/gamespace/internal/s64;->i(Lcom/zkmnext/gamespace/internal/t64;IIF)V

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/l04;->t:Lcom/zkmnext/gamespace/internal/t64;

    if-eqz v11, :cond_0

    iget v15, v11, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_0

    :cond_0
    move v15, v12

    :goto_0
    iget v2, v0, Lcom/zkmnext/gamespace/internal/l04;->j:I

    sub-int/2addr v2, v15

    iget v15, v10, Lcom/zkmnext/gamespace/internal/s24;->b:F

    mul-float/2addr v15, v13

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v15

    move/from16 v16, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/l04;->l:Lcom/zkmnext/gamespace/internal/t64;

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, 0x40000000    # 2.0f

    move/from16 v19, v14

    if-eqz v2, :cond_1

    iget v14, v2, Lcom/zkmnext/gamespace/internal/t64;->j:I

    sub-int v14, v16, v14

    int-to-float v14, v14

    div-float v14, v14, v18

    mul-float v14, v14, v17

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v14

    invoke-static {v1, v2, v12, v14}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    :cond_1
    const/16 v20, 0x2

    iget v14, v0, Lcom/zkmnext/gamespace/internal/l04;->k:I

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/l04;->m:Lcom/zkmnext/gamespace/internal/t64;

    if-eqz v6, :cond_8

    move-object/from16 v21, v5

    iget-boolean v5, v3, Lcom/zkmnext/gamespace/internal/n04;->b:Z

    if-eqz v5, :cond_2

    iget v5, v6, Lcom/zkmnext/gamespace/internal/t64;->j:I

    sub-int v5, v16, v5

    int-to-float v5, v5

    div-float v5, v5, v18

    mul-float v5, v5, v17

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    goto :goto_1

    :cond_2
    move v5, v15

    :goto_1
    move-object/from16 v22, v3

    iget v3, v6, Lcom/zkmnext/gamespace/internal/t64;->j:I

    div-int/lit8 v3, v3, 0x2

    neg-int v3, v3

    move/from16 v23, v7

    iget v7, v0, Lcom/zkmnext/gamespace/internal/l04;->v:F

    invoke-static {v5, v7, v3}, Lcom/zkmnext/gamespace/internal/ch1;->K(IFI)I

    move-result v3

    invoke-static {v10, v4}, Lcom/zkmnext/gamespace/internal/ib5;->u(Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/q43;)F

    move-result v5

    mul-float/2addr v5, v13

    invoke-static {v10, v4}, Lcom/zkmnext/gamespace/internal/ib5;->t(Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/q43;)F

    move-result v10

    mul-float/2addr v10, v13

    if-nez v2, :cond_3

    move v13, v5

    goto :goto_2

    :cond_3
    iget v13, v2, Lcom/zkmnext/gamespace/internal/t64;->i:I

    int-to-float v13, v13

    sub-float v24, v5, v23

    cmpg-float v25, v24, v19

    if-gez v25, :cond_4

    move/from16 v24, v19

    :cond_4
    add-float v13, v13, v24

    :goto_2
    move/from16 v24, v5

    if-nez v12, :cond_5

    move/from16 v23, v10

    goto :goto_3

    :cond_5
    iget v5, v12, Lcom/zkmnext/gamespace/internal/t64;->i:I

    int-to-float v5, v5

    sub-float v23, v10, v23

    cmpg-float v25, v23, v19

    if-gez v25, :cond_6

    move/from16 v23, v19

    :cond_6
    add-float v23, v5, v23

    :goto_3
    sget-object v5, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    if-ne v4, v5, :cond_7

    move/from16 v26, v13

    move/from16 v25, v24

    goto :goto_4

    :cond_7
    move/from16 v25, v10

    move/from16 v26, v23

    :goto_4
    invoke-static/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/iu3;->z(Lcom/zkmnext/gamespace/internal/qv3;)Lcom/zkmnext/gamespace/internal/j;

    move-result-object v5

    move/from16 v27, v10

    iget v10, v6, Lcom/zkmnext/gamespace/internal/t64;->i:I

    add-float v13, v13, v23

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v13

    sub-int v13, v14, v13

    invoke-virtual {v5, v10, v13, v4}, Lcom/zkmnext/gamespace/internal/j;->e(IILcom/zkmnext/gamespace/internal/q43;)I

    move-result v5

    int-to-float v5, v5

    add-float v5, v5, v26

    invoke-static/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/iu3;->A(Lcom/zkmnext/gamespace/internal/qv3;)Lcom/zkmnext/gamespace/internal/j;

    move-result-object v10

    iget v13, v6, Lcom/zkmnext/gamespace/internal/t64;->i:I

    add-float v24, v24, v27

    invoke-static/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v21

    move/from16 v23, v14

    sub-int v14, v23, v21

    invoke-virtual {v10, v13, v14, v4}, Lcom/zkmnext/gamespace/internal/j;->e(IILcom/zkmnext/gamespace/internal/q43;)I

    move-result v4

    int-to-float v4, v4

    add-float v4, v4, v25

    invoke-static {v5, v4, v7}, Lcom/zkmnext/gamespace/internal/ch1;->J(FFF)F

    move-result v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v4

    move/from16 v5, v19

    invoke-virtual {v1, v6, v4, v3, v5}, Lcom/zkmnext/gamespace/internal/s64;->i(Lcom/zkmnext/gamespace/internal/t64;IIF)V

    goto :goto_5

    :cond_8
    move-object/from16 v22, v3

    move/from16 v23, v14

    :goto_5
    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/l04;->n:Lcom/zkmnext/gamespace/internal/t64;

    if-eqz v7, :cond_a

    if-eqz v2, :cond_9

    iget v10, v2, Lcom/zkmnext/gamespace/internal/t64;->i:I

    goto :goto_6

    :cond_9
    const/4 v10, 0x0

    :goto_6
    move-object v13, v2

    move v5, v15

    move/from16 v4, v16

    move-object/from16 v3, v22

    const/4 v2, 0x0

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/n04;->i(ILcom/zkmnext/gamespace/internal/n04;IILcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/t64;)I

    move-result v14

    move/from16 v28, v2

    move-object/from16 v22, v3

    move/from16 v16, v4

    move v15, v5

    move-object v2, v7

    move-object v7, v6

    new-instance v5, Lcom/zkmnext/gamespace/internal/m04;

    const/4 v3, 0x0

    invoke-direct {v5, v9, v3}, Lcom/zkmnext/gamespace/internal/m04;-><init>(Lcom/zkmnext/gamespace/internal/sd5;B)V

    const/4 v6, 0x4

    move v3, v10

    move v4, v14

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/s64;->p(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;IILcom/zkmnext/gamespace/internal/it1;I)V

    goto :goto_7

    :cond_a
    move-object v13, v2

    move-object v2, v7

    const/16 v28, 0x0

    move-object v7, v6

    :goto_7
    if-eqz v13, :cond_b

    iget v10, v13, Lcom/zkmnext/gamespace/internal/t64;->i:I

    goto :goto_8

    :cond_b
    const/4 v10, 0x0

    :goto_8
    if-eqz v2, :cond_c

    iget v2, v2, Lcom/zkmnext/gamespace/internal/t64;->i:I

    goto :goto_9

    :cond_c
    const/4 v2, 0x0

    :goto_9
    add-int/2addr v10, v2

    move-object v6, v7

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/l04;->p:Lcom/zkmnext/gamespace/internal/t64;

    move v5, v15

    move/from16 v4, v16

    move-object/from16 v3, v22

    move/from16 v2, v28

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/n04;->i(ILcom/zkmnext/gamespace/internal/n04;IILcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/t64;)I

    move-result v13

    invoke-static {v1, v7, v10, v13}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/l04;->r:Lcom/zkmnext/gamespace/internal/t64;

    if-eqz v7, :cond_d

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/n04;->i(ILcom/zkmnext/gamespace/internal/n04;IILcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/t64;)I

    move-result v13

    move/from16 v19, v2

    move-object/from16 v22, v3

    move/from16 v16, v4

    move v15, v5

    move-object v2, v7

    move-object v7, v6

    new-instance v5, Lcom/zkmnext/gamespace/internal/m04;

    const/4 v3, 0x1

    invoke-direct {v5, v8, v3}, Lcom/zkmnext/gamespace/internal/m04;-><init>(Lcom/zkmnext/gamespace/internal/sd5;B)V

    const/4 v6, 0x4

    move v3, v10

    move v4, v13

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/s64;->p(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;IILcom/zkmnext/gamespace/internal/it1;I)V

    goto :goto_a

    :cond_d
    move/from16 v19, v2

    move-object/from16 v22, v3

    move/from16 v16, v4

    move v15, v5

    move-object v7, v6

    :goto_a
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/l04;->o:Lcom/zkmnext/gamespace/internal/t64;

    if-eqz v0, :cond_f

    if-eqz v12, :cond_e

    iget v3, v12, Lcom/zkmnext/gamespace/internal/t64;->i:I

    goto :goto_b

    :cond_e
    const/4 v3, 0x0

    :goto_b
    sub-int v14, v23, v3

    iget v2, v0, Lcom/zkmnext/gamespace/internal/t64;->i:I

    sub-int/2addr v14, v2

    move-object v6, v7

    move v5, v15

    move/from16 v4, v16

    move/from16 v2, v19

    move-object/from16 v3, v22

    move-object v7, v0

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/n04;->i(ILcom/zkmnext/gamespace/internal/n04;IILcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/t64;)I

    move-result v3

    move v6, v4

    new-instance v4, Lcom/zkmnext/gamespace/internal/m04;

    move/from16 v0, v20

    invoke-direct {v4, v9, v0}, Lcom/zkmnext/gamespace/internal/m04;-><init>(Lcom/zkmnext/gamespace/internal/sd5;B)V

    const/4 v5, 0x4

    move-object v0, v1

    move-object v1, v7

    move v2, v14

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/s64;->p(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;IILcom/zkmnext/gamespace/internal/it1;I)V

    move-object v1, v0

    goto :goto_c

    :cond_f
    move/from16 v6, v16

    :goto_c
    if-eqz v12, :cond_10

    iget v0, v12, Lcom/zkmnext/gamespace/internal/t64;->i:I

    sub-int v14, v23, v0

    iget v0, v12, Lcom/zkmnext/gamespace/internal/t64;->j:I

    sub-int v2, v6, v0

    int-to-float v0, v2

    div-float v0, v0, v18

    mul-float v0, v0, v17

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v12, v14, v0}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    :cond_10
    if-eqz v11, :cond_11

    const/4 v3, 0x0

    invoke-static {v1, v11, v3, v6}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    :cond_11
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
