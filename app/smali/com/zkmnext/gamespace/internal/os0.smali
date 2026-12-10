.class public final Lcom/zkmnext/gamespace/internal/os0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lcom/zkmnext/gamespace/internal/qe5;

.field public l:Lcom/zkmnext/gamespace/internal/gf5;

.field public m:Lcom/zkmnext/gamespace/internal/nx3;

.field public n:Lcom/zkmnext/gamespace/internal/it1;

.field public o:Lcom/zkmnext/gamespace/internal/qg4;

.field public p:Lcom/zkmnext/gamespace/internal/qg4;

.field public final q:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final r:[F

.field public final s:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/af;Lcom/zkmnext/gamespace/internal/sw2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/os0;->a:B

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/os0;->b:Ljava/lang/Object;

    .line 44
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/os0;->c:Ljava/lang/Object;

    .line 45
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/os0;->d:Ljava/lang/Object;

    .line 46
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/os0;->q:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 47
    invoke-static {}, Lcom/zkmnext/gamespace/internal/wi3;->a()[F

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/os0;->r:[F

    .line 48
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/os0;->s:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/bd;Lcom/zkmnext/gamespace/internal/ip;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/os0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/os0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/os0;->c:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/os0;->d:Ljava/lang/Object;

    sget-object p1, Lcom/zkmnext/gamespace/internal/ag;->l:Lcom/zkmnext/gamespace/internal/ag;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/os0;->n:Lcom/zkmnext/gamespace/internal/it1;

    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/os0;->q:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wi3;->a()[F

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/os0;->r:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/os0;->s:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 32

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/os0;->b:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/os0;->c:Ljava/lang/Object;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/os0;->r:[F

    iget-byte v12, v0, Lcom/zkmnext/gamespace/internal/os0;->a:B

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/os0;->s:Landroid/graphics/Matrix;

    if-eqz v12, :cond_15

    check-cast v7, Lcom/zkmnext/gamespace/internal/sw2;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/sw2;->n()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v12

    iget-object v14, v7, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v14, Landroid/view/View;

    invoke-virtual {v12, v14}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_28

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/os0;->k:Lcom/zkmnext/gamespace/internal/qe5;

    if-eqz v12, :cond_28

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/os0;->m:Lcom/zkmnext/gamespace/internal/nx3;

    if-eqz v12, :cond_28

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/os0;->l:Lcom/zkmnext/gamespace/internal/gf5;

    if-eqz v12, :cond_28

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/os0;->o:Lcom/zkmnext/gamespace/internal/qg4;

    if-eqz v12, :cond_28

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/os0;->p:Lcom/zkmnext/gamespace/internal/qg4;

    if-eqz v12, :cond_28

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/wi3;->d([F)V

    check-cast v6, Lcom/zkmnext/gamespace/internal/af;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/af;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/h93;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/h93;->z:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/p43;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/p43;->b0()Z

    move-result v12

    if-nez v12, :cond_0

    const/4 v6, 0x0

    :cond_0
    if-eqz v6, :cond_1

    invoke-interface {v6, v8}, Lcom/zkmnext/gamespace/internal/p43;->G([F)V

    :cond_1
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/os0;->p:Lcom/zkmnext/gamespace/internal/qg4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v6, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    neg-float v6, v6

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/os0;->p:Lcom/zkmnext/gamespace/internal/qg4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v12, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    neg-float v12, v12

    invoke-static {v6, v12, v8}, Lcom/zkmnext/gamespace/internal/wi3;->f(FF[F)V

    invoke-static {v13, v8}, Lcom/zkmnext/gamespace/internal/wy2;->c0(Landroid/graphics/Matrix;[F)V

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/os0;->k:Lcom/zkmnext/gamespace/internal/qe5;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x1

    const/16 v17, 0x20

    iget-wide v3, v6, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/os0;->m:Lcom/zkmnext/gamespace/internal/nx3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/os0;->l:Lcom/zkmnext/gamespace/internal/gf5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v5, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    move/from16 v18, v15

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/os0;->o:Lcom/zkmnext/gamespace/internal/qg4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v15, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    iget v1, v15, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/os0;->p:Lcom/zkmnext/gamespace/internal/qg4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/os0;->g:Z

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/os0;->h:Z

    move-wide/from16 v20, v3

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/os0;->i:Z

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/os0;->j:Z

    move/from16 v29, v3

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/os0;->q:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-virtual {v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v3, v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v13, v6, Lcom/zkmnext/gamespace/internal/qe5;->c:Lcom/zkmnext/gamespace/internal/jf5;

    move/from16 v30, v4

    invoke-static/range {v20 .. v21}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v4

    move-object/from16 v31, v7

    invoke-static/range {v20 .. v21}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v7

    invoke-virtual {v3, v4, v7}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    if-eqz v11, :cond_7

    if-ltz v4, :cond_7

    invoke-interface {v8, v4}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result v4

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/gf5;->c(I)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v7

    iget v11, v7, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    move/from16 v21, v9

    move/from16 v20, v10

    iget-wide v9, v5, Lcom/zkmnext/gamespace/internal/gf5;->c:J

    shr-long v9, v9, v17

    long-to-int v9, v9

    int-to-float v9, v9

    const/4 v10, 0x0

    invoke-static {v11, v10, v9}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v9

    iget v10, v7, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    invoke-static {v15, v9, v10}, Lcom/zkmnext/gamespace/internal/vf1;->o(Lcom/zkmnext/gamespace/internal/qg4;FF)Z

    move-result v10

    iget v11, v7, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    invoke-static {v15, v9, v11}, Lcom/zkmnext/gamespace/internal/vf1;->o(Lcom/zkmnext/gamespace/internal/qg4;FF)Z

    move-result v11

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/gf5;->a(I)I

    move-result v4

    move-object/from16 v22, v3

    const/4 v3, 0x2

    if-ne v4, v3, :cond_2

    move/from16 v3, v18

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-nez v10, :cond_3

    if-nez v11, :cond_3

    const/16 v27, 0x0

    goto :goto_1

    :cond_3
    move/from16 v27, v18

    :goto_1
    if-eqz v10, :cond_4

    if-nez v11, :cond_5

    :cond_4
    or-int/lit8 v27, v27, 0x2

    :cond_5
    if-eqz v3, :cond_6

    or-int/lit8 v27, v27, 0x4

    :cond_6
    iget v3, v7, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget v4, v7, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    move/from16 v26, v4

    move/from16 v24, v3

    move/from16 v25, v4

    move/from16 v23, v9

    invoke-virtual/range {v22 .. v27}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    move-object/from16 v3, v22

    goto :goto_2

    :cond_7
    move/from16 v21, v9

    move/from16 v20, v10

    :goto_2
    if-eqz v21, :cond_10

    if-eqz v13, :cond_8

    iget-wide v9, v13, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v4

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v7

    goto :goto_3

    :cond_8
    const/4 v4, -0x1

    const/4 v7, -0x1

    :goto_3
    if-ltz v4, :cond_10

    if-ge v4, v7, :cond_10

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v6, v4, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-interface {v8, v4}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result v6

    invoke-interface {v8, v7}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result v9

    sub-int v10, v9, v6

    const/16 v19, 0x2

    shl-int/lit8 v10, v10, 0x2

    new-array v10, v10, [F

    move-object v11, v14

    invoke-static {v6, v9}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide v13

    invoke-virtual {v12, v13, v14, v10}, Lcom/zkmnext/gamespace/internal/rp3;->a(J[F)V

    :goto_4
    if-ge v4, v7, :cond_11

    invoke-interface {v8, v4}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result v9

    sub-int v13, v9, v6

    shl-int/lit8 v13, v13, 0x2

    aget v14, v10, v13

    add-int/lit8 v16, v13, 0x1

    move-object/from16 v22, v3

    aget v3, v10, v16

    add-int/lit8 v16, v13, 0x2

    move/from16 v23, v4

    aget v4, v10, v16

    add-int/lit8 v13, v13, 0x3

    aget v13, v10, v13

    move/from16 v16, v6

    iget v6, v15, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    cmpg-float v6, v6, v4

    if-gez v6, :cond_9

    move/from16 v17, v18

    goto :goto_5

    :cond_9
    const/16 v17, 0x0

    :goto_5
    iget v6, v15, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    cmpg-float v6, v14, v6

    if-gez v6, :cond_a

    move/from16 v6, v18

    goto :goto_6

    :cond_a
    const/4 v6, 0x0

    :goto_6
    and-int v17, v17, v6

    cmpg-float v6, v1, v13

    if-gez v6, :cond_b

    move/from16 v6, v18

    goto :goto_7

    :cond_b
    const/4 v6, 0x0

    :goto_7
    and-int v17, v17, v6

    cmpg-float v6, v3, v20

    if-gez v6, :cond_c

    move/from16 v28, v18

    goto :goto_8

    :cond_c
    const/16 v28, 0x0

    :goto_8
    and-int v28, v17, v28

    invoke-static {v15, v14, v3}, Lcom/zkmnext/gamespace/internal/vf1;->o(Lcom/zkmnext/gamespace/internal/qg4;FF)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v15, v4, v13}, Lcom/zkmnext/gamespace/internal/vf1;->o(Lcom/zkmnext/gamespace/internal/qg4;FF)Z

    move-result v6

    if-nez v6, :cond_e

    :cond_d
    or-int/lit8 v28, v28, 0x2

    :cond_e
    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/gf5;->a(I)I

    move-result v6

    const/4 v9, 0x2

    if-ne v6, v9, :cond_f

    or-int/lit8 v28, v28, 0x4

    :cond_f
    move/from16 v25, v3

    move/from16 v26, v4

    move/from16 v27, v13

    move/from16 v24, v14

    invoke-virtual/range {v22 .. v28}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    move-object/from16 v3, v22

    add-int/lit8 v23, v23, 0x1

    move/from16 v6, v16

    move/from16 v4, v23

    const/16 v19, 0x2

    goto :goto_4

    :cond_10
    move-object v11, v14

    :cond_11
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v4, v6, :cond_12

    if-eqz v29, :cond_12

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/y1;->v(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lcom/zkmnext/gamespace/internal/qg4;)V

    :cond_12
    const/16 v2, 0x22

    if-lt v4, v2, :cond_14

    if-eqz v30, :cond_14

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/qg4;->j()Z

    move-result v2

    if-nez v2, :cond_14

    iget v2, v12, Lcom/zkmnext/gamespace/internal/rp3;->f:I

    add-int/lit8 v2, v2, -0x1

    if-gez v2, :cond_13

    const/4 v2, 0x0

    :cond_13
    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/rp3;->e(F)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v1, v4, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    move/from16 v6, v20

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/rp3;->e(F)I

    move-result v6

    invoke-static {v6, v4, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v2

    if-gt v1, v2, :cond_14

    :goto_9
    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/gf5;->e(I)F

    move-result v4

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/rp3;->f(I)F

    move-result v6

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/gf5;->f(I)F

    move-result v7

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/rp3;->b(I)F

    move-result v8

    invoke-static {v3, v4, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/we;->n(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    if-eq v1, v2, :cond_14

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_14
    invoke-virtual {v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v1

    invoke-virtual/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/sw2;->n()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    invoke-virtual {v2, v11, v1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/zkmnext/gamespace/internal/os0;->f:Z

    return-void

    :cond_15
    const/16 v17, 0x20

    const/16 v18, 0x1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ip;

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    iget-object v3, v7, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/os0;->n:Lcom/zkmnext/gamespace/internal/it1;

    new-instance v4, Lcom/zkmnext/gamespace/internal/wi3;

    invoke-direct {v4, v8}, Lcom/zkmnext/gamespace/internal/wi3;-><init>([F)V

    invoke-interface {v2, v4}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/bd;->p([F)V

    invoke-static {v13, v8}, Lcom/zkmnext/gamespace/internal/wy2;->c0(Landroid/graphics/Matrix;[F)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/os0;->k:Lcom/zkmnext/gamespace/internal/qe5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v2, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/os0;->m:Lcom/zkmnext/gamespace/internal/nx3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/os0;->l:Lcom/zkmnext/gamespace/internal/gf5;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/os0;->o:Lcom/zkmnext/gamespace/internal/qg4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    iget v11, v9, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/os0;->p:Lcom/zkmnext/gamespace/internal/qg4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/os0;->g:Z

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/os0;->h:Z

    move-object/from16 v20, v1

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/os0;->i:Z

    move/from16 v21, v1

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/os0;->j:Z

    move/from16 v29, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/os0;->q:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-virtual {v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v1, v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v13, v2, Lcom/zkmnext/gamespace/internal/qe5;->c:Lcom/zkmnext/gamespace/internal/jf5;

    move-wide/from16 v22, v4

    invoke-static/range {v22 .. v23}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v4

    invoke-static/range {v22 .. v23}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v5

    invoke-virtual {v1, v4, v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    if-eqz v14, :cond_1b

    if-ltz v4, :cond_1b

    invoke-interface {v6, v4}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result v4

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/gf5;->c(I)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v5

    iget v14, v5, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    move-object/from16 v22, v1

    iget-wide v0, v7, Lcom/zkmnext/gamespace/internal/gf5;->c:J

    shr-long v0, v0, v17

    long-to-int v0, v0

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-static {v14, v1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    iget v1, v5, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    invoke-static {v9, v0, v1}, Lcom/zkmnext/gamespace/internal/q00;->r(Lcom/zkmnext/gamespace/internal/qg4;FF)Z

    move-result v1

    iget v14, v5, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    invoke-static {v9, v0, v14}, Lcom/zkmnext/gamespace/internal/q00;->r(Lcom/zkmnext/gamespace/internal/qg4;FF)Z

    move-result v14

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/gf5;->a(I)I

    move-result v4

    move/from16 v23, v0

    const/4 v0, 0x2

    if-ne v4, v0, :cond_16

    move/from16 v0, v18

    goto :goto_a

    :cond_16
    const/4 v0, 0x0

    :goto_a
    if-nez v1, :cond_17

    if-nez v14, :cond_17

    const/16 v27, 0x0

    goto :goto_b

    :cond_17
    move/from16 v27, v18

    :goto_b
    if-eqz v1, :cond_18

    if-nez v14, :cond_19

    :cond_18
    or-int/lit8 v27, v27, 0x2

    :cond_19
    if-eqz v0, :cond_1a

    or-int/lit8 v27, v27, 0x4

    :cond_1a
    iget v0, v5, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget v1, v5, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    move/from16 v26, v1

    move/from16 v24, v0

    move/from16 v25, v1

    invoke-virtual/range {v22 .. v27}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    move-object/from16 v0, v22

    goto :goto_c

    :cond_1b
    move-object v0, v1

    :goto_c
    if-eqz v15, :cond_24

    if-eqz v13, :cond_1c

    iget-wide v4, v13, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v1

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v5

    goto :goto_d

    :cond_1c
    const/4 v1, -0x1

    const/4 v5, -0x1

    :goto_d
    if-ltz v1, :cond_24

    if-ge v1, v5, :cond_24

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v2, v1, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-interface {v6, v1}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result v2

    invoke-interface {v6, v5}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result v4

    sub-int v13, v4, v2

    const/16 v19, 0x2

    shl-int/lit8 v13, v13, 0x2

    new-array v13, v13, [F

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide v14

    invoke-virtual {v8, v14, v15, v13}, Lcom/zkmnext/gamespace/internal/rp3;->a(J[F)V

    :goto_e
    if-ge v1, v5, :cond_24

    invoke-interface {v6, v1}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result v4

    sub-int v14, v4, v2

    shl-int/lit8 v14, v14, 0x2

    aget v15, v13, v14

    add-int/lit8 v16, v14, 0x1

    move-object/from16 v22, v0

    aget v0, v13, v16

    add-int/lit8 v16, v14, 0x2

    move/from16 v23, v1

    aget v1, v13, v16

    add-int/lit8 v14, v14, 0x3

    aget v14, v13, v14

    move/from16 v16, v2

    iget v2, v9, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    cmpg-float v2, v2, v1

    if-gez v2, :cond_1d

    move/from16 v17, v18

    goto :goto_f

    :cond_1d
    const/16 v17, 0x0

    :goto_f
    iget v2, v9, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    cmpg-float v2, v15, v2

    if-gez v2, :cond_1e

    move/from16 v2, v18

    goto :goto_10

    :cond_1e
    const/4 v2, 0x0

    :goto_10
    and-int v17, v17, v2

    cmpg-float v2, v11, v14

    if-gez v2, :cond_1f

    move/from16 v2, v18

    goto :goto_11

    :cond_1f
    const/4 v2, 0x0

    :goto_11
    and-int v17, v17, v2

    cmpg-float v2, v0, v10

    if-gez v2, :cond_20

    move/from16 v28, v18

    goto :goto_12

    :cond_20
    const/16 v28, 0x0

    :goto_12
    and-int v28, v17, v28

    invoke-static {v9, v15, v0}, Lcom/zkmnext/gamespace/internal/q00;->r(Lcom/zkmnext/gamespace/internal/qg4;FF)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {v9, v1, v14}, Lcom/zkmnext/gamespace/internal/q00;->r(Lcom/zkmnext/gamespace/internal/qg4;FF)Z

    move-result v2

    if-nez v2, :cond_22

    :cond_21
    or-int/lit8 v28, v28, 0x2

    :cond_22
    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/gf5;->a(I)I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_23

    or-int/lit8 v28, v28, 0x4

    :cond_23
    move/from16 v25, v0

    move/from16 v26, v1

    move/from16 v27, v14

    move/from16 v24, v15

    invoke-virtual/range {v22 .. v28}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    move-object/from16 v0, v22

    add-int/lit8 v23, v23, 0x1

    move/from16 v19, v4

    move/from16 v2, v16

    move/from16 v1, v23

    goto :goto_e

    :cond_24
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v1, v6, :cond_25

    if-eqz v21, :cond_25

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/y1;->u(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lcom/zkmnext/gamespace/internal/qg4;)V

    :cond_25
    const/16 v2, 0x22

    if-lt v1, v2, :cond_27

    if-eqz v29, :cond_27

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/qg4;->j()Z

    move-result v1

    if-nez v1, :cond_27

    iget v1, v8, Lcom/zkmnext/gamespace/internal/rp3;->f:I

    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_26

    const/4 v1, 0x0

    :cond_26
    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/rp3;->e(F)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v2

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/rp3;->e(F)I

    move-result v5

    invoke-static {v5, v4, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    if-gt v2, v1, :cond_27

    :goto_13
    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/gf5;->e(I)F

    move-result v4

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/rp3;->f(I)F

    move-result v5

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/gf5;->f(I)F

    move-result v6

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/rp3;->b(I)F

    move-result v9

    invoke-static {v0, v4, v5, v6, v9}, Lcom/zkmnext/gamespace/internal/we;->n(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    if-eq v2, v1, :cond_27

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_27
    invoke-virtual {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v0

    invoke-interface/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v3, v0}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iput-boolean v4, v0, Lcom/zkmnext/gamespace/internal/os0;->f:Z

    :cond_28
    return-void
.end method
