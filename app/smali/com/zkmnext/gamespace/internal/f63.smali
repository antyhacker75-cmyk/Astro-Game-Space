.class public final Lcom/zkmnext/gamespace/internal/f63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/k73;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/q63;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/zkmnext/gamespace/internal/q24;

.field public final synthetic d:Lcom/zkmnext/gamespace/internal/w03;

.field public final synthetic e:Lcom/zkmnext/gamespace/internal/lp5;

.field public final synthetic f:Lcom/zkmnext/gamespace/internal/zs;

.field public final synthetic g:Lcom/zkmnext/gamespace/internal/xs;

.field public final synthetic h:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic i:Lcom/zkmnext/gamespace/internal/fe2;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/n44;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/q63;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/w03;Lcom/zkmnext/gamespace/internal/lp5;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fe2;Lcom/zkmnext/gamespace/internal/n44;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/f63;->a:Lcom/zkmnext/gamespace/internal/q63;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/f63;->b:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/f63;->c:Lcom/zkmnext/gamespace/internal/q24;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/f63;->d:Lcom/zkmnext/gamespace/internal/w03;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/f63;->e:Lcom/zkmnext/gamespace/internal/lp5;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/f63;->f:Lcom/zkmnext/gamespace/internal/zs;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/f63;->g:Lcom/zkmnext/gamespace/internal/xs;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/f63;->h:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/f63;->i:Lcom/zkmnext/gamespace/internal/fe2;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/f63;->j:Lcom/zkmnext/gamespace/internal/n44;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/l73;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 71

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-wide/from16 v11, p2

    iget-object v13, v9, Lcom/zkmnext/gamespace/internal/l73;->j:Lcom/zkmnext/gamespace/internal/y75;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/f63;->a:Lcom/zkmnext/gamespace/internal/q63;

    iget-object v1, v14, Lcom/zkmnext/gamespace/internal/q63;->s:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v15, v14, Lcom/zkmnext/gamespace/internal/q63;->d:Lcom/zkmnext/gamespace/internal/k63;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    iget-boolean v1, v14, Lcom/zkmnext/gamespace/internal/q63;->b:Z

    const/16 v45, 0x1

    if-nez v1, :cond_0

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/sy2;->x()Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v27, 0x0

    goto :goto_0

    :cond_0
    move/from16 v27, v45

    :goto_0
    sget-object v32, Lcom/zkmnext/gamespace/internal/a04;->j:Lcom/zkmnext/gamespace/internal/a04;

    sget-object v33, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/f63;->b:Z

    if-eqz v1, :cond_1

    move-object/from16 v3, v33

    goto :goto_1

    :cond_1
    move-object/from16 v3, v32

    :goto_1
    invoke-static {v11, v12, v3}, Lcom/zkmnext/gamespace/internal/c10;->c(JLcom/zkmnext/gamespace/internal/a04;)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/f63;->c:Lcom/zkmnext/gamespace/internal/q24;

    if-eqz v1, :cond_2

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/zkmnext/gamespace/internal/q24;->c(Lcom/zkmnext/gamespace/internal/q43;)F

    move-result v4

    invoke-interface {v13, v4}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v4

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/zkmnext/gamespace/internal/q24;->d(Lcom/zkmnext/gamespace/internal/q43;)F

    move-result v5

    invoke-interface {v13, v5}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v22

    goto :goto_2

    :cond_2
    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/ib5;->u(Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/q43;)F

    move-result v4

    invoke-interface {v13, v4}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v4

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/ib5;->t(Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/q43;)F

    move-result v5

    invoke-interface {v13, v5}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v22

    :goto_2
    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/q24;->b()F

    move-result v5

    invoke-interface {v13, v5}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v5

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/q24;->a()F

    move-result v3

    invoke-interface {v13, v3}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v3

    add-int/2addr v3, v5

    add-int v6, v4, v22

    if-eqz v1, :cond_3

    move/from16 v16, v3

    goto :goto_3

    :cond_3
    move/from16 v16, v6

    :goto_3
    if-eqz v1, :cond_4

    move/from16 v22, v5

    goto :goto_4

    :cond_4
    if-nez v1, :cond_5

    move/from16 v22, v4

    :cond_5
    :goto_4
    sub-int v16, v16, v22

    neg-int v7, v6

    neg-int v8, v3

    invoke-static {v7, v8, v11, v12}, Lcom/zkmnext/gamespace/internal/bl0;->i(IIJ)J

    move-result-wide v7

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/f63;->d:Lcom/zkmnext/gamespace/internal/w03;

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/z53;

    iget-object v2, v10, Lcom/zkmnext/gamespace/internal/z53;->b:Lcom/zkmnext/gamespace/internal/y53;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/y53;->a:Lcom/zkmnext/gamespace/internal/o63;

    move/from16 v18, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/f63;->e:Lcom/zkmnext/gamespace/internal/lp5;

    move/from16 v52, v3

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/lp5;->d:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/l63;

    move-object/from16 v23, v10

    if-eqz v3, :cond_6

    iget-wide v10, v1, Lcom/zkmnext/gamespace/internal/lp5;->c:J

    invoke-static {v10, v11, v7, v8}, Lcom/zkmnext/gamespace/internal/al0;->b(JJ)Z

    move-result v10

    if-eqz v10, :cond_6

    iget v10, v1, Lcom/zkmnext/gamespace/internal/lp5;->f:F

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v11

    cmpg-float v10, v10, v11

    if-nez v10, :cond_6

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/lp5;->d:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/l63;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_6
    iput-wide v7, v1, Lcom/zkmnext/gamespace/internal/lp5;->c:J

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v10

    iput v10, v1, Lcom/zkmnext/gamespace/internal/lp5;->f:F

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/lp5;->b:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/mt1;

    new-instance v11, Lcom/zkmnext/gamespace/internal/al0;

    invoke-direct {v11, v7, v8}, Lcom/zkmnext/gamespace/internal/al0;-><init>(J)V

    invoke-interface {v10, v9, v11}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/l63;

    if-eqz v11, :cond_7

    iget-byte v10, v11, Lcom/zkmnext/gamespace/internal/l63;->a:B

    const/4 v12, 0x0

    invoke-static {v10, v12}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_7
    iput-object v11, v1, Lcom/zkmnext/gamespace/internal/lp5;->d:Ljava/lang/Object;

    :goto_5
    iget-object v1, v11, Lcom/zkmnext/gamespace/internal/l63;->b:[I

    array-length v12, v1

    iget v1, v2, Lcom/zkmnext/gamespace/internal/o63;->i:I

    if-eq v12, v1, :cond_8

    iput v12, v2, Lcom/zkmnext/gamespace/internal/o63;->i:I

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/o63;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    new-instance v10, Lcom/zkmnext/gamespace/internal/m63;

    const/4 v3, 0x0

    invoke-direct {v10, v3, v3}, Lcom/zkmnext/gamespace/internal/m63;-><init>(II)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v3, v2, Lcom/zkmnext/gamespace/internal/o63;->c:I

    iput v3, v2, Lcom/zkmnext/gamespace/internal/o63;->d:I

    iput v3, v2, Lcom/zkmnext/gamespace/internal/o63;->e:I

    const/4 v1, -0x1

    iput v1, v2, Lcom/zkmnext/gamespace/internal/o63;->f:I

    iget-object v10, v2, Lcom/zkmnext/gamespace/internal/o63;->g:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    :cond_8
    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/f63;->g:Lcom/zkmnext/gamespace/internal/xs;

    move-object/from16 v36, v11

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/f63;->f:Lcom/zkmnext/gamespace/internal/zs;

    if-eqz v18, :cond_9

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/zs;->a()F

    move-result v1

    goto :goto_6

    :cond_9
    if-eqz v10, :cond_60

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/xs;->a()F

    move-result v1

    :goto_6
    invoke-interface {v13, v1}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v38

    invoke-virtual/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/z53;->a()I

    move-result v37

    if-eqz v18, :cond_a

    invoke-static/range {p2 .. p3}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v1

    sub-int v1, v1, v52

    goto :goto_7

    :cond_a
    invoke-static/range {p2 .. p3}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v1

    sub-int/2addr v1, v6

    :goto_7
    int-to-long v3, v4

    const/16 v41, 0x20

    shl-long v3, v3, v41

    move/from16 v17, v1

    move-object/from16 v40, v2

    int-to-long v1, v5

    const-wide v42, 0xffffffffL

    and-long v1, v1, v42

    or-long/2addr v3, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/d63;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/f63;->a:Lcom/zkmnext/gamespace/internal/q63;

    move/from16 v53, v6

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/f63;->b:Z

    move-wide/from16 v54, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move/from16 v26, v12

    move/from16 v8, v16

    move/from16 v7, v22

    move-object/from16 v2, v23

    move-wide/from16 v69, v3

    move-object v3, v9

    move-wide/from16 v9, v69

    move/from16 v4, v38

    invoke-direct/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/d63;-><init>(Lcom/zkmnext/gamespace/internal/z53;Lcom/zkmnext/gamespace/internal/l73;ILcom/zkmnext/gamespace/internal/q63;ZIIJ)V

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/d63;->c:Lcom/zkmnext/gamespace/internal/z53;

    iget-object v3, v9, Lcom/zkmnext/gamespace/internal/z53;->c:Landroidx/compose/foundation/lazy/layout/c;

    new-instance v34, Lcom/zkmnext/gamespace/internal/e63;

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/f63;->b:Z

    move-object/from16 v39, v1

    move/from16 v35, v4

    invoke-direct/range {v34 .. v40}, Lcom/zkmnext/gamespace/internal/e63;-><init>(ZLcom/zkmnext/gamespace/internal/l63;IILcom/zkmnext/gamespace/internal/d63;Lcom/zkmnext/gamespace/internal/o63;)V

    move-object/from16 v5, v34

    move/from16 v10, v37

    move-object/from16 v1, v40

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/e63;->f:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/o63;

    move-object/from16 v22, v3

    new-instance v11, Lcom/zkmnext/gamespace/internal/hn2;

    const/16 v3, 0x8

    invoke-direct {v11, v1, v5, v3}, Lcom/zkmnext/gamespace/internal/hn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move/from16 v3, v17

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb1;

    const/16 v4, 0x18

    invoke-direct {v12, v1, v4}, Lcom/zkmnext/gamespace/internal/sb1;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/c34;->e()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v4

    const/16 v17, 0x0

    move/from16 v34, v8

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v8

    goto :goto_8

    :cond_b
    move-object/from16 v8, v17

    :goto_8
    move-object/from16 v46, v11

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/c34;->g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v11

    move-object/from16 v47, v12

    :try_start_0
    iget-object v12, v15, Lcom/zkmnext/gamespace/internal/k63;->b:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v12

    move-object/from16 v37, v9

    iget-object v9, v15, Lcom/zkmnext/gamespace/internal/k63;->e:Ljava/lang/Object;

    invoke-static {v2, v9, v12}, Lcom/zkmnext/gamespace/internal/ig1;->B(Lcom/zkmnext/gamespace/internal/i73;Ljava/lang/Object;I)I

    move-result v9

    if-eq v12, v9, :cond_c

    move-object/from16 v20, v6

    iget-object v6, v15, Lcom/zkmnext/gamespace/internal/k63;->b:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    iget-object v6, v15, Lcom/zkmnext/gamespace/internal/k63;->f:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/n73;

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/n73;->a(I)V

    goto :goto_9

    :cond_c
    move-object/from16 v20, v6

    :goto_9
    if-lt v9, v10, :cond_d

    if-lez v10, :cond_d

    add-int/lit8 v6, v10, -0x1

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/o63;->c(I)I

    move-result v1

    const/16 v28, 0x0

    goto :goto_a

    :cond_d
    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/o63;->c(I)I

    move-result v1

    iget-object v6, v15, Lcom/zkmnext/gamespace/internal/k63;->c:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_a
    invoke-static {v4, v11, v8}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    iget-object v4, v14, Lcom/zkmnext/gamespace/internal/q63;->q:Lcom/zkmnext/gamespace/internal/s73;

    iget-object v8, v14, Lcom/zkmnext/gamespace/internal/q63;->n:Lcom/zkmnext/gamespace/internal/q20;

    invoke-static {v2, v4, v8}, Lcom/zkmnext/gamespace/internal/ch1;->t(Lcom/zkmnext/gamespace/internal/i73;Lcom/zkmnext/gamespace/internal/s73;Lcom/zkmnext/gamespace/internal/q20;)Lcom/zkmnext/gamespace/internal/gy2;

    move-result-object v2

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/sy2;->x()Z

    move-result v4

    if-nez v4, :cond_e

    if-eqz v27, :cond_e

    iget-object v4, v14, Lcom/zkmnext/gamespace/internal/q63;->v:Lcom/zkmnext/gamespace/internal/x21;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/x21;->b:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ek;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ek;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_b

    :cond_e
    iget v4, v14, Lcom/zkmnext/gamespace/internal/q63;->g:F

    :goto_b
    iget-object v8, v14, Lcom/zkmnext/gamespace/internal/q63;->m:Lcom/zkmnext/gamespace/internal/h73;

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/sy2;->x()Z

    move-result v25

    iget-object v9, v14, Lcom/zkmnext/gamespace/internal/q63;->c:Lcom/zkmnext/gamespace/internal/h63;

    iget-object v11, v14, Lcom/zkmnext/gamespace/internal/q63;->r:Lcom/zkmnext/gamespace/internal/fr3;

    if-gez v7, :cond_f

    const-string v12, "negative beforeContentPadding"

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/fw2;->a(Ljava/lang/String;)V

    :cond_f
    if-gez v34, :cond_10

    const-string v12, "negative afterContentPadding"

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/fw2;->a(Ljava/lang/String;)V

    :cond_10
    sget-object v12, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/f63;->b:Z

    move/from16 v23, v4

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/f63;->h:Lcom/zkmnext/gamespace/internal/do0;

    move-object/from16 v30, v4

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/f63;->i:Lcom/zkmnext/gamespace/internal/fe2;

    move-object/from16 v57, v14

    move/from16 v24, v15

    const-wide/16 v14, 0x0

    sget-object v48, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    if-gtz v10, :cond_13

    invoke-static/range {v54 .. v55}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v19

    invoke-static/range {v54 .. v55}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result v20

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v18, 0x0

    move-object/from16 v31, v4

    move-object/from16 v17, v8

    move-object/from16 v23, v39

    invoke-virtual/range {v17 .. v31}, Lcom/zkmnext/gamespace/internal/h73;->d(IIILjava/util/ArrayList;Landroidx/compose/foundation/lazy/layout/c;Lcom/zkmnext/gamespace/internal/kb;ZZIZIILcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fe2;)V

    if-nez v25, :cond_11

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/h73;->b()J

    move-result-wide v0

    invoke-static {v0, v1, v14, v15}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_11

    shr-long v4, v0, v41

    long-to-int v2, v4

    move-wide/from16 v4, v54

    invoke-static {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/bl0;->g(IJ)I

    move-result v19

    and-long v0, v0, v42

    long-to-int v0, v0

    invoke-static {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/bl0;->f(IJ)I

    move-result v20

    :cond_11
    new-instance v0, Lcom/zkmnext/gamespace/internal/o33;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/o33;-><init>(B)V

    add-int v1, v19, v53

    move-wide/from16 v4, p2

    invoke-static {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/bl0;->g(IJ)I

    move-result v1

    add-int v2, v20, v52

    invoke-static {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/bl0;->f(IJ)I

    move-result v2

    invoke-interface {v13, v1, v2, v12, v0}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v5

    neg-int v15, v7

    add-int v16, v3, v34

    if-nez v24, :cond_12

    move-object/from16 v33, v32

    :cond_12
    new-instance v0, Lcom/zkmnext/gamespace/internal/h63;

    move-object v2, v13

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/4 v1, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v56, v7

    const/4 v7, 0x0

    move-object/from16 v9, p1

    move/from16 v10, v26

    move-object/from16 v8, v30

    move-object/from16 v18, v33

    move/from16 v19, v34

    move/from16 v20, v38

    move-object/from16 v11, v46

    move-object/from16 v12, v47

    move-object/from16 v14, v48

    invoke-direct/range {v0 .. v20}, Lcom/zkmnext/gamespace/internal/h63;-><init>(Lcom/zkmnext/gamespace/internal/j63;IZFLcom/zkmnext/gamespace/internal/hj3;FZLcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/yv0;ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;ILjava/util/List;IIILcom/zkmnext/gamespace/internal/a04;II)V

    goto/16 :goto_39

    :cond_13
    move-object/from16 v31, v4

    move-object/from16 v56, v13

    move-object/from16 v14, v39

    move-object/from16 v39, v11

    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->round(F)I

    move-result v6

    sub-int v28, v28, v6

    if-nez v1, :cond_14

    if-gez v28, :cond_14

    add-int v6, v6, v28

    const/16 v28, 0x0

    :cond_14
    move-object/from16 v29, v8

    new-instance v8, Lcom/zkmnext/gamespace/internal/bt;

    invoke-direct {v8}, Lcom/zkmnext/gamespace/internal/bt;-><init>()V

    move-object/from16 v40, v47

    neg-int v15, v7

    if-gez v38, :cond_15

    move/from16 v11, v38

    goto :goto_c

    :cond_15
    const/4 v11, 0x0

    :goto_c
    move-object/from16 v58, v46

    add-int/2addr v11, v15

    move/from16 v59, v15

    add-int v15, v28, v11

    :goto_d
    if-gez v15, :cond_16

    if-lez v1, :cond_16

    add-int/lit8 v1, v1, -0x1

    move-object/from16 v60, v12

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/e63;->e(I)Lcom/zkmnext/gamespace/internal/j63;

    move-result-object v12

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v12}, Lcom/zkmnext/gamespace/internal/bt;->add(ILjava/lang/Object;)V

    iget v12, v12, Lcom/zkmnext/gamespace/internal/j63;->h:I

    add-int/2addr v15, v12

    move-object/from16 v12, v60

    goto :goto_d

    :cond_16
    move-object/from16 v60, v12

    const/4 v0, 0x0

    if-ge v15, v11, :cond_17

    sub-int v12, v11, v15

    sub-int/2addr v6, v12

    move v15, v11

    :cond_17
    sub-int v12, v15, v11

    add-int v16, v3, v34

    if-gez v16, :cond_18

    move v15, v0

    goto :goto_e

    :cond_18
    move/from16 v15, v16

    :goto_e
    move/from16 v51, v45

    neg-int v0, v12

    move v13, v1

    move-object/from16 v62, v9

    move-object/from16 v28, v48

    const/4 v4, 0x0

    const/16 v61, 0x0

    :goto_f
    iget v9, v8, Lcom/zkmnext/gamespace/internal/bt;->k:I

    if-ge v4, v9, :cond_1a

    if-lt v0, v15, :cond_19

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/bt;->b(I)Ljava/lang/Object;

    move/from16 v61, v51

    goto :goto_10

    :cond_19
    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/bt;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/j63;

    iget v9, v9, Lcom/zkmnext/gamespace/internal/j63;->h:I

    add-int/2addr v0, v9

    add-int/lit8 v4, v4, 0x1

    :goto_10
    goto :goto_f

    :cond_1a
    :goto_11
    if-ge v13, v10, :cond_1e

    if-lt v0, v15, :cond_1b

    if-lez v0, :cond_1b

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1e

    :cond_1b
    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/e63;->e(I)Lcom/zkmnext/gamespace/internal/j63;

    move-result-object v4

    iget v9, v4, Lcom/zkmnext/gamespace/internal/j63;->h:I

    move/from16 v44, v9

    iget-object v9, v4, Lcom/zkmnext/gamespace/internal/j63;->b:[Lcom/zkmnext/gamespace/internal/i63;

    move/from16 v45, v13

    array-length v13, v9

    if-eqz v13, :cond_1e

    add-int v0, v0, v44

    if-gt v0, v11, :cond_1d

    if-eqz v13, :cond_1c

    add-int/lit8 v13, v13, -0x1

    aget-object v9, v9, v13

    iget v9, v9, Lcom/zkmnext/gamespace/internal/i63;->a:I

    add-int/lit8 v13, v10, -0x1

    if-eq v9, v13, :cond_1d

    add-int/lit8 v1, v45, 0x1

    sub-int v12, v12, v44

    move/from16 v61, v51

    goto :goto_12

    :cond_1c
    const-string v0, "Array is empty."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hm0;->o(Ljava/lang/String;)V

    move-object/from16 v0, v17

    return-object v0

    :cond_1d
    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/bt;->addLast(Ljava/lang/Object;)V

    :goto_12
    add-int/lit8 v45, v45, 0x1

    move/from16 v13, v45

    goto :goto_11

    :cond_1e
    if-ge v0, v3, :cond_20

    sub-int v4, v3, v0

    sub-int/2addr v12, v4

    add-int/2addr v0, v4

    :goto_13
    if-ge v12, v7, :cond_1f

    if-lez v1, :cond_1f

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/e63;->e(I)Lcom/zkmnext/gamespace/internal/j63;

    move-result-object v9

    const/4 v11, 0x0

    invoke-virtual {v8, v11, v9}, Lcom/zkmnext/gamespace/internal/bt;->add(ILjava/lang/Object;)V

    iget v9, v9, Lcom/zkmnext/gamespace/internal/j63;->h:I

    add-int/2addr v12, v9

    goto :goto_13

    :cond_1f
    add-int/2addr v4, v6

    if-gez v12, :cond_21

    add-int/2addr v4, v12

    add-int/2addr v0, v12

    const/4 v12, 0x0

    goto :goto_14

    :cond_20
    move v4, v6

    :cond_21
    :goto_14
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->signum(I)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->signum(I)I

    move-result v9

    if-ne v1, v9, :cond_22

    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-lt v1, v9, :cond_22

    int-to-float v9, v4

    goto :goto_15

    :cond_22
    move/from16 v9, v23

    :goto_15
    sub-float v23, v23, v9

    const/4 v11, 0x0

    if-eqz v25, :cond_23

    if-le v4, v6, :cond_23

    cmpg-float v13, v23, v11

    if-gtz v13, :cond_23

    sub-int/2addr v4, v6

    int-to-float v11, v4

    add-float v11, v11, v23

    :cond_23
    if-gez v12, :cond_24

    const-string v1, "negative initial offset"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/fw2;->a(Ljava/lang/String;)V

    :cond_24
    neg-int v1, v12

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/bt;->f()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/j63;

    if-eqz v13, :cond_25

    iget-object v4, v13, Lcom/zkmnext/gamespace/internal/j63;->b:[Lcom/zkmnext/gamespace/internal/i63;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/nt;->y0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/i63;

    if-eqz v4, :cond_25

    iget v15, v4, Lcom/zkmnext/gamespace/internal/i63;->a:I

    goto :goto_16

    :cond_25
    const/4 v15, 0x0

    :goto_16
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/bt;->h()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/j63;

    if-eqz v4, :cond_27

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/j63;->b:[Lcom/zkmnext/gamespace/internal/i63;

    array-length v6, v4

    if-nez v6, :cond_26

    move-object/from16 v4, v17

    goto :goto_17

    :cond_26
    add-int/lit8 v6, v6, -0x1

    aget-object v4, v4, v6

    :goto_17
    if-eqz v4, :cond_27

    iget v4, v4, Lcom/zkmnext/gamespace/internal/i63;->a:I

    goto :goto_18

    :cond_27
    const/4 v4, 0x0

    :goto_18
    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    move-object/from16 v23, v6

    iget v6, v2, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    move/from16 v63, v7

    move/from16 v64, v11

    move-object/from16 v11, v17

    const/4 v7, 0x0

    :goto_19
    if-ge v7, v6, :cond_2a

    move/from16 v65, v6

    aget v6, v23, v7

    if-ltz v6, :cond_29

    if-ge v6, v15, :cond_29

    move/from16 v66, v7

    move-object/from16 v67, v13

    move-object/from16 v7, v20

    iget v13, v7, Lcom/zkmnext/gamespace/internal/o63;->i:I

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/o63;->e(I)I

    move-result v13

    move/from16 v45, v6

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v13}, Lcom/zkmnext/gamespace/internal/e63;->d(II)J

    move-result-wide v49

    const/16 v46, 0x0

    iget v6, v14, Lcom/zkmnext/gamespace/internal/d63;->e:I

    move/from16 v48, v6

    move/from16 v47, v13

    move-object/from16 v44, v14

    invoke-virtual/range {v44 .. v50}, Lcom/zkmnext/gamespace/internal/d63;->A(IIIIJ)Lcom/zkmnext/gamespace/internal/i63;

    move-result-object v6

    if-nez v11, :cond_28

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_28
    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_29
    move/from16 v66, v7

    move-object/from16 v67, v13

    move-object/from16 v7, v20

    :goto_1a
    add-int/lit8 v66, v66, 0x1

    move-object/from16 v20, v7

    move/from16 v6, v65

    move/from16 v7, v66

    move-object/from16 v13, v67

    goto :goto_19

    :cond_2a
    move-object/from16 v67, v13

    move-object/from16 v7, v20

    if-nez v11, :cond_2b

    move-object/from16 v11, v28

    :cond_2b
    if-eqz v25, :cond_37

    if-eqz v62, :cond_37

    move-object/from16 v6, v62

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/h63;->n:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_37

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    move/from16 v62, v15

    const/4 v15, -0x1

    :goto_1b
    if-ge v15, v13, :cond_2e

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/i63;

    iget v15, v15, Lcom/zkmnext/gamespace/internal/i63;->a:I

    if-le v15, v4, :cond_2d

    if-eqz v13, :cond_2c

    add-int/lit8 v15, v13, -0x1

    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/i63;

    iget v15, v15, Lcom/zkmnext/gamespace/internal/i63;->a:I

    if-gt v15, v4, :cond_2d

    :cond_2c
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/i63;

    goto :goto_1c

    :cond_2d
    add-int/lit8 v13, v13, -0x1

    const/4 v15, -0x1

    goto :goto_1b

    :cond_2e
    move-object/from16 v13, v17

    :goto_1c
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/i63;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/lb0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/j63;

    if-eqz v15, :cond_2f

    iget v15, v15, Lcom/zkmnext/gamespace/internal/j63;->a:I

    add-int/lit8 v15, v15, 0x1

    goto :goto_1d

    :cond_2f
    const/4 v15, 0x0

    :goto_1d
    if-eqz v13, :cond_36

    iget v13, v13, Lcom/zkmnext/gamespace/internal/i63;->a:I

    iget v6, v6, Lcom/zkmnext/gamespace/internal/i63;->a:I

    move/from16 v68, v4

    add-int/lit8 v4, v10, -0x1

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-gt v13, v4, :cond_35

    move-object/from16 v6, v17

    :goto_1e
    if-eqz v6, :cond_31

    move/from16 v65, v9

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v9

    move/from16 v23, v1

    const/4 v1, 0x0

    :goto_1f
    if-ge v1, v9, :cond_32

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v44

    move/from16 v45, v1

    move-object/from16 v1, v44

    check-cast v1, Lcom/zkmnext/gamespace/internal/j63;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/j63;->b:[Lcom/zkmnext/gamespace/internal/i63;

    move/from16 v44, v9

    array-length v9, v1

    move-object/from16 v46, v1

    const/4 v1, 0x0

    :goto_20
    if-ge v1, v9, :cond_30

    move/from16 v47, v1

    aget-object v1, v46, v47

    iget v1, v1, Lcom/zkmnext/gamespace/internal/i63;->a:I

    if-eq v1, v13, :cond_34

    add-int/lit8 v47, v47, 0x1

    move/from16 v1, v47

    goto :goto_20

    :cond_30
    add-int/lit8 v45, v45, 0x1

    move/from16 v9, v44

    move/from16 v1, v45

    goto :goto_1f

    :cond_31
    move/from16 v23, v1

    move/from16 v65, v9

    :cond_32
    if-nez v6, :cond_33

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_33
    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/e63;->e(I)Lcom/zkmnext/gamespace/internal/j63;

    move-result-object v1

    add-int/lit8 v15, v15, 0x1

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_34
    if-eq v13, v4, :cond_38

    add-int/lit8 v13, v13, 0x1

    move/from16 v1, v23

    move/from16 v9, v65

    goto :goto_1e

    :cond_35
    move/from16 v23, v1

    goto :goto_21

    :cond_36
    move/from16 v23, v1

    move/from16 v68, v4

    :goto_21
    move/from16 v65, v9

    goto :goto_22

    :cond_37
    move/from16 v23, v1

    move/from16 v68, v4

    move/from16 v65, v9

    move/from16 v62, v15

    :goto_22
    move-object/from16 v6, v17

    :cond_38
    if-nez v6, :cond_39

    move-object/from16 v6, v28

    :cond_39
    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    iget v2, v2, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    move-object/from16 v9, v17

    const/4 v4, 0x0

    :goto_23
    if-ge v4, v2, :cond_40

    aget v13, v1, v4

    add-int/lit8 v15, v68, 0x1

    if-gt v15, v13, :cond_3e

    if-ge v13, v10, :cond_3e

    if-eqz v25, :cond_3b

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v15

    move-object/from16 v17, v1

    const/4 v1, 0x0

    :goto_24
    if-ge v1, v15, :cond_3c

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v44

    move/from16 v45, v1

    move-object/from16 v1, v44

    check-cast v1, Lcom/zkmnext/gamespace/internal/j63;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/j63;->b:[Lcom/zkmnext/gamespace/internal/i63;

    move/from16 v66, v2

    array-length v2, v1

    move-object/from16 v44, v1

    const/4 v1, 0x0

    :goto_25
    if-ge v1, v2, :cond_3a

    move/from16 v46, v1

    aget-object v1, v44, v46

    iget v1, v1, Lcom/zkmnext/gamespace/internal/i63;->a:I

    if-eq v1, v13, :cond_3f

    add-int/lit8 v46, v46, 0x1

    move/from16 v1, v46

    goto :goto_25

    :cond_3a
    add-int/lit8 v45, v45, 0x1

    move/from16 v1, v45

    move/from16 v2, v66

    goto :goto_24

    :cond_3b
    move-object/from16 v17, v1

    :cond_3c
    move/from16 v66, v2

    iget v1, v7, Lcom/zkmnext/gamespace/internal/o63;->i:I

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/o63;->e(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v1}, Lcom/zkmnext/gamespace/internal/e63;->d(II)J

    move-result-wide v49

    const/16 v46, 0x0

    iget v2, v14, Lcom/zkmnext/gamespace/internal/d63;->e:I

    move/from16 v47, v1

    move/from16 v48, v2

    move/from16 v45, v13

    move-object/from16 v44, v14

    invoke-virtual/range {v44 .. v50}, Lcom/zkmnext/gamespace/internal/d63;->A(IIIIJ)Lcom/zkmnext/gamespace/internal/i63;

    move-result-object v1

    if-nez v9, :cond_3d

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_3d
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_3e
    move-object/from16 v17, v1

    move/from16 v66, v2

    :cond_3f
    move-object/from16 v44, v14

    :goto_26
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v17

    move-object/from16 v14, v44

    move/from16 v2, v66

    goto :goto_23

    :cond_40
    move-object/from16 v44, v14

    if-eqz v9, :cond_41

    move-object/from16 v28, v9

    :cond_41
    if-gtz v63, :cond_42

    if-gez v38, :cond_43

    :cond_42
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/bt;->a()I

    move-result v1

    const/4 v2, 0x0

    :goto_27
    if-ge v2, v1, :cond_43

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/bt;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/j63;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/j63;->h:I

    if-eqz v12, :cond_43

    if-gt v4, v12, :cond_43

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/bt;->a()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-eq v2, v7, :cond_43

    sub-int/2addr v12, v4

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/bt;->get(I)Ljava/lang/Object;

    move-result-object v67

    check-cast v67, Lcom/zkmnext/gamespace/internal/j63;

    goto :goto_27

    :cond_43
    if-eqz v24, :cond_44

    invoke-static/range {v54 .. v55}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v7

    move-wide/from16 v13, v54

    invoke-static {v0, v13, v14}, Lcom/zkmnext/gamespace/internal/bl0;->f(IJ)I

    move-result v9

    goto :goto_28

    :cond_44
    move-wide/from16 v13, v54

    invoke-static {v0, v13, v14}, Lcom/zkmnext/gamespace/internal/bl0;->g(IJ)I

    move-result v7

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v9

    :goto_28
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_45

    invoke-static {v8, v6}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_45
    if-eqz v24, :cond_46

    move v1, v9

    goto :goto_29

    :cond_46
    move v1, v7

    :goto_29
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v0, v2, :cond_47

    move/from16 v2, v51

    goto :goto_2a

    :cond_47
    const/4 v2, 0x0

    :goto_2a
    if-eqz v2, :cond_48

    if-eqz v23, :cond_48

    const-string v4, "non-zero firstLineScrollOffset"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/fw2;->c(Ljava/lang/String;)V

    :cond_48
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    const/4 v15, 0x0

    :goto_2b
    if-ge v6, v4, :cond_49

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v45, v0

    move-object/from16 v0, v17

    check-cast v0, Lcom/zkmnext/gamespace/internal/j63;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j63;->b:[Lcom/zkmnext/gamespace/internal/i63;

    array-length v0, v0

    add-int/2addr v15, v0

    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v45

    goto :goto_2b

    :cond_49
    move/from16 v45, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v15}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v2, :cond_53

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4b

    :cond_4a
    const-string v2, "no items"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/fw2;->a(Ljava/lang/String;)V

    :cond_4b
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    new-array v4, v2, [I

    const/4 v6, 0x0

    :goto_2c
    if-ge v6, v2, :cond_4c

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/j63;

    iget v11, v11, Lcom/zkmnext/gamespace/internal/j63;->g:I

    aput v11, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2c

    :cond_4c
    new-array v6, v2, [I

    move-object/from16 v2, p1

    if-eqz v24, :cond_4d

    move-object/from16 v11, v19

    invoke-interface {v11, v2, v1, v4, v6}, Lcom/zkmnext/gamespace/internal/zs;->k(Lcom/zkmnext/gamespace/internal/yv0;I[I[I)V

    move v15, v3

    move-object v11, v5

    goto :goto_2d

    :cond_4d
    if-eqz v18, :cond_52

    move-object v11, v5

    sget-object v5, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    move v15, v3

    move v3, v1

    move-object/from16 v1, v18

    invoke-interface/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/xs;->h(Lcom/zkmnext/gamespace/internal/yv0;I[ILcom/zkmnext/gamespace/internal/q43;[I)V

    :goto_2d
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/nt;->z0([I)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v1

    iget v2, v1, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    iget v1, v1, Lcom/zkmnext/gamespace/internal/zx2;->k:I

    if-lez v1, :cond_4e

    if-gez v2, :cond_4f

    :cond_4e
    if-gez v1, :cond_51

    if-gtz v2, :cond_51

    :cond_4f
    const/4 v3, 0x0

    :goto_2e
    aget v4, v6, v3

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/j63;

    invoke-virtual {v5, v4, v7, v9}, Lcom/zkmnext/gamespace/internal/j63;->a(III)[Lcom/zkmnext/gamespace/internal/i63;

    move-result-object v4

    array-length v5, v4

    move/from16 v17, v1

    const/4 v1, 0x0

    :goto_2f
    if-ge v1, v5, :cond_50

    move/from16 v18, v1

    aget-object v1, v4, v18

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v18, v18, 0x1

    move/from16 v1, v18

    goto :goto_2f

    :cond_50
    if-eq v3, v2, :cond_51

    add-int v3, v3, v17

    move/from16 v1, v17

    goto :goto_2e

    :cond_51
    move-object v5, v11

    goto/16 :goto_34

    :cond_52
    const-string v0, "null horizontalArrangement"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/gg1;->n(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qg0;

    move-result-object v0

    throw v0

    :cond_53
    move v15, v3

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v1

    const/16 v21, -0x1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_54

    move/from16 v2, v23

    :goto_30
    add-int/lit8 v3, v1, -0x1

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/i63;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/i63;->b()I

    move-result v4

    sub-int/2addr v2, v4

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v6, v7, v9}, Lcom/zkmnext/gamespace/internal/i63;->c(IIII)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ltz v3, :cond_54

    move v1, v3

    goto :goto_30

    :cond_54
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_31
    if-ge v2, v1, :cond_56

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/j63;

    move/from16 v4, v23

    invoke-virtual {v3, v4, v7, v9}, Lcom/zkmnext/gamespace/internal/j63;->a(III)[Lcom/zkmnext/gamespace/internal/i63;

    move-result-object v6

    array-length v11, v6

    move/from16 v17, v1

    const/4 v1, 0x0

    :goto_32
    if-ge v1, v11, :cond_55

    move/from16 v18, v1

    aget-object v1, v6, v18

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v18, v18, 0x1

    move/from16 v1, v18

    goto :goto_32

    :cond_55
    iget v1, v3, Lcom/zkmnext/gamespace/internal/j63;->h:I

    add-int/2addr v4, v1

    add-int/lit8 v2, v2, 0x1

    move/from16 v23, v4

    move/from16 v1, v17

    goto :goto_31

    :cond_56
    move/from16 v4, v23

    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_33
    if-ge v2, v1, :cond_57

    move-object/from16 v3, v28

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/i63;

    const/4 v11, 0x0

    invoke-virtual {v6, v4, v11, v7, v9}, Lcom/zkmnext/gamespace/internal/i63;->c(IIII)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/i63;->b()I

    move-result v6

    add-int/2addr v4, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_33

    :cond_57
    :goto_34
    move/from16 v4, v65

    float-to-int v1, v4

    move-object/from16 v21, v0

    move/from16 v18, v1

    move/from16 v19, v7

    move/from16 v20, v9

    move/from16 v28, v12

    move-object/from16 v17, v29

    move-object/from16 v23, v44

    move/from16 v29, v45

    invoke-virtual/range {v17 .. v31}, Lcom/zkmnext/gamespace/internal/h73;->d(IIILjava/util/ArrayList;Landroidx/compose/foundation/lazy/layout/c;Lcom/zkmnext/gamespace/internal/kb;ZZIZIILcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fe2;)V

    move-object/from16 v3, v21

    move/from16 v49, v25

    move/from16 v2, v29

    if-nez v49, :cond_5a

    invoke-virtual/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/h73;->b()J

    move-result-wide v11

    move v6, v10

    const-wide/16 v0, 0x0

    invoke-static {v11, v12, v0, v1}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_5b

    if-eqz v24, :cond_58

    move v0, v9

    goto :goto_35

    :cond_58
    move v0, v7

    :goto_35
    move-wide/from16 v17, v11

    move/from16 v1, v26

    shr-long v10, v17, v41

    long-to-int v8, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v7, v13, v14}, Lcom/zkmnext/gamespace/internal/bl0;->g(IJ)I

    move-result v7

    and-long v11, v17, v42

    long-to-int v8, v11

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v8, v13, v14}, Lcom/zkmnext/gamespace/internal/bl0;->f(IJ)I

    move-result v9

    if-eqz v24, :cond_59

    move v8, v9

    goto :goto_36

    :cond_59
    move v8, v7

    :goto_36
    if-eq v8, v0, :cond_5c

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x0

    :goto_37
    if-ge v10, v0, :cond_5c

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/i63;

    iput v8, v11, Lcom/zkmnext/gamespace/internal/i63;->t:I

    iget v12, v11, Lcom/zkmnext/gamespace/internal/i63;->g:I

    add-int/2addr v12, v8

    iput v12, v11, Lcom/zkmnext/gamespace/internal/i63;->v:I

    add-int/lit8 v10, v10, 0x1

    goto :goto_37

    :cond_5a
    move v6, v10

    :cond_5b
    move/from16 v1, v26

    :cond_5c
    move-object/from16 v0, v37

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z53;->b:Lcom/zkmnext/gamespace/internal/y53;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Lcom/zkmnext/gamespace/internal/vx2;->a:Lcom/zkmnext/gamespace/internal/gy2;

    new-instance v0, Lcom/zkmnext/gamespace/internal/hn2;

    const/16 v8, 0x9

    move-object/from16 v14, v23

    invoke-direct {v0, v5, v14, v8}, Lcom/zkmnext/gamespace/internal/hn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v5, p0

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/f63;->j:Lcom/zkmnext/gamespace/internal/n44;

    move-object/from16 v26, v0

    move-object/from16 v20, v3

    move-object/from16 v17, v5

    move/from16 v23, v7

    move/from16 v25, v24

    move/from16 v18, v62

    move/from16 v22, v63

    move/from16 v19, v68

    move/from16 v24, v9

    invoke-static/range {v17 .. v26}, Lcom/zkmnext/gamespace/internal/sg1;->A(Lcom/zkmnext/gamespace/internal/n44;IILjava/util/ArrayList;Lcom/zkmnext/gamespace/internal/gy2;IIIZLcom/zkmnext/gamespace/internal/it1;)Ljava/util/List;

    move-result-object v48

    move/from16 v0, v18

    move/from16 v3, v19

    move-object/from16 v47, v20

    add-int/lit8 v5, v6, -0x1

    if-ne v3, v5, :cond_5d

    if-gt v2, v15, :cond_5d

    const/16 v51, 0x0

    :cond_5d
    new-instance v45, Lcom/zkmnext/gamespace/internal/g63;

    const/16 v50, 0x0

    move-object/from16 v46, v39

    invoke-direct/range {v45 .. v50}, Lcom/zkmnext/gamespace/internal/g63;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Ljava/util/ArrayList;Ljava/util/List;ZB)V

    move-object/from16 v7, v45

    move-object/from16 v2, v47

    move-object/from16 v5, v48

    add-int v8, v23, v53

    move-wide/from16 v11, p2

    invoke-static {v8, v11, v12}, Lcom/zkmnext/gamespace/internal/bl0;->g(IJ)I

    move-result v8

    add-int v9, v9, v52

    invoke-static {v9, v11, v12}, Lcom/zkmnext/gamespace/internal/bl0;->f(IJ)I

    move-result v9

    move-object/from16 v10, v56

    move-object/from16 v11, v60

    invoke-interface {v10, v8, v9, v11, v7}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v7

    invoke-static {v0, v3, v2, v5}, Lcom/zkmnext/gamespace/internal/ib5;->m0(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    if-nez v25, :cond_5e

    move-object/from16 v33, v32

    :cond_5e
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    const/4 v13, 0x0

    :goto_38
    if-ge v2, v0, :cond_5f

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/i63;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/i63;->o:I

    add-int/2addr v13, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_38

    :cond_5f
    new-instance v0, Lcom/zkmnext/gamespace/internal/h63;

    move-object/from16 v9, p1

    move/from16 v17, v6

    move-object v5, v7

    move-object/from16 v56, v10

    move/from16 v2, v28

    move-object/from16 v8, v30

    move-object/from16 v18, v33

    move/from16 v19, v34

    move/from16 v20, v38

    move-object/from16 v12, v40

    move/from16 v3, v51

    move-object/from16 v11, v58

    move/from16 v15, v59

    move/from16 v7, v61

    move/from16 v6, v64

    move v10, v1

    move-object/from16 v1, v67

    invoke-direct/range {v0 .. v20}, Lcom/zkmnext/gamespace/internal/h63;-><init>(Lcom/zkmnext/gamespace/internal/j63;IZFLcom/zkmnext/gamespace/internal/hj3;FZLcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/yv0;ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;ILjava/util/List;IIILcom/zkmnext/gamespace/internal/a04;II)V

    :goto_39
    invoke-interface/range {v56 .. v56}, Lcom/zkmnext/gamespace/internal/sy2;->x()Z

    move-result v1

    move-object/from16 v2, v57

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v1, v6}, Lcom/zkmnext/gamespace/internal/q63;->f(Lcom/zkmnext/gamespace/internal/h63;ZZ)V

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/q63;->a:Lcom/zkmnext/gamespace/internal/wr5;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v4, v11, v8}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    throw v0

    :cond_60
    const-string v0, "null horizontalArrangement when isVertical == false"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/gg1;->n(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qg0;

    move-result-object v0

    throw v0
.end method
