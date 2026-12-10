.class public final Lcom/zkmnext/gamespace/internal/d91;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Path;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lcom/zkmnext/gamespace/internal/o16;

.field public final f:Lcom/zkmnext/gamespace/internal/o16;

.field public final g:Z

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:Ljava/util/ArrayList;

.field public final k:[[F

.field public final l:[Lcom/zkmnext/gamespace/internal/c91;

.field public final m:F

.field public final n:Landroid/graphics/Paint;

.field public final o:Landroid/graphics/Paint;

.field public final p:Ljava/util/ArrayList;

.field public final q:[I

.field public final r:Landroid/graphics/Path;

.field public final s:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 40

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/d91;->a:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v4, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v4, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/d91;->b:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/d91;->c:Landroid/graphics/Path;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v3, [C

    const/16 v5, 0x20

    const/4 v6, 0x0

    aput-char v5, v4, v6

    const/4 v5, 0x2

    invoke-static {v1, v4, v5, v5}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v6

    :goto_1
    if-ge v8, v7, :cond_2

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_1

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    goto :goto_1

    :cond_2
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/d91;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :cond_3
    const-string v4, "GAME"

    :goto_2
    check-cast v4, Ljava/lang/String;

    new-instance v7, Lcom/zkmnext/gamespace/internal/o16;

    const v8, 0x3ec28f5c    # 0.38f

    invoke-direct {v7, v4, v8}, Lcom/zkmnext/gamespace/internal/o16;-><init>(Ljava/lang/String;F)V

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/d91;->e:Lcom/zkmnext/gamespace/internal/o16;

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v4, Lcom/zkmnext/gamespace/internal/o16;

    invoke-direct {v4, v1, v8}, Lcom/zkmnext/gamespace/internal/o16;-><init>(Ljava/lang/String;F)V

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/d91;->f:Lcom/zkmnext/gamespace/internal/o16;

    iget-boolean v1, v7, Lcom/zkmnext/gamespace/internal/o16;->c:Z

    if-eqz v1, :cond_6

    if-eqz v4, :cond_5

    iget-boolean v1, v4, Lcom/zkmnext/gamespace/internal/o16;->c:Z

    goto :goto_4

    :cond_5
    move v1, v3

    :goto_4
    if-eqz v1, :cond_6

    move v1, v3

    goto :goto_5

    :cond_6
    move v1, v6

    :goto_5
    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/d91;->g:Z

    new-instance v1, Landroid/graphics/Paint;

    const/16 v4, 0x81

    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(I)V

    const-string v4, "sans-serif-medium"

    invoke-static {v4, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    const v7, 0x3e8f5c29    # 0.28f

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/d91;->h:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/d91;->i:Landroid/graphics/Paint;

    new-instance v1, Ljava/util/Random;

    const-wide/16 v7, 0x17

    invoke-direct {v1, v7, v8}, Ljava/util/Random;-><init>(J)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xaa

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v6

    :goto_6
    const v39, 0x40490fdb    # (float)Math.PI

    const/high16 v35, 0x3f000000    # 0.5f

    const/high16 v36, 0x40000000    # 2.0f

    if-ge v9, v8, :cond_8

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v13

    mul-float v13, v13, v36

    mul-float v13, v13, v39

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v10

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v12

    mul-float v12, v12, v35

    const/high16 v14, 0x3f400000    # 0.75f

    add-float/2addr v12, v14

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v14

    const v15, 0x3e851eb8    # 0.26f

    cmpg-float v14, v14, v15

    if-gez v14, :cond_7

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_7
    const/4 v14, 0x0

    :goto_7
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v15

    add-float v15, v15, v35

    new-array v11, v2, [F

    aput v13, v11, v6

    aput v10, v11, v3

    const/4 v10, 0x2

    aput v12, v11, v10

    const/4 v10, 0x3

    aput v14, v11, v10

    const/4 v10, 0x4

    aput v15, v11, v10

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_8
    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/d91;->j:Ljava/util/ArrayList;

    new-array v1, v2, [F

    fill-array-data v1, :array_0

    new-array v7, v2, [F

    fill-array-data v7, :array_1

    new-array v8, v2, [F

    fill-array-data v8, :array_2

    new-array v9, v2, [F

    fill-array-data v9, :array_3

    filled-new-array {v1, v7, v8, v9}, [[F

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/d91;->k:[[F

    new-instance v13, Lcom/zkmnext/gamespace/internal/c91;

    const/4 v1, 0x6

    new-array v7, v1, [F

    fill-array-data v7, :array_4

    const v8, -0x659401

    invoke-direct {v13, v8, v6, v7}, Lcom/zkmnext/gamespace/internal/c91;-><init>(II[F)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/c91;

    new-array v7, v1, [F

    fill-array-data v7, :array_5

    const v9, -0x4e7301

    const/4 v15, 0x3

    invoke-direct {v14, v9, v15, v7}, Lcom/zkmnext/gamespace/internal/c91;-><init>(II[F)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/c91;

    new-array v10, v1, [F

    fill-array-data v10, :array_6

    const v11, -0x91ca1d

    invoke-direct {v7, v11, v6, v10}, Lcom/zkmnext/gamespace/internal/c91;-><init>(II[F)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/c91;

    new-array v11, v1, [F

    fill-array-data v11, :array_7

    const v12, -0x81b814

    invoke-direct {v10, v12, v6, v11}, Lcom/zkmnext/gamespace/internal/c91;-><init>(II[F)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/c91;

    new-array v12, v1, [F

    fill-array-data v12, :array_8

    const v4, -0xa3db27

    invoke-direct {v11, v4, v6, v12}, Lcom/zkmnext/gamespace/internal/c91;-><init>(II[F)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/c91;

    const/16 v12, 0x8

    new-array v12, v12, [F

    fill-array-data v12, :array_9

    move/from16 v37, v6

    const v6, -0x568701

    invoke-direct {v4, v6, v3, v12}, Lcom/zkmnext/gamespace/internal/c91;-><init>(II[F)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/c91;

    new-array v12, v1, [F

    fill-array-data v12, :array_a

    const v8, -0x85bf0e

    invoke-direct {v6, v8, v3, v12}, Lcom/zkmnext/gamespace/internal/c91;-><init>(II[F)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/c91;

    new-array v12, v1, [F

    fill-array-data v12, :array_b

    const v9, -0xc7f05f

    invoke-direct {v8, v9, v3, v12}, Lcom/zkmnext/gamespace/internal/c91;-><init>(II[F)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/c91;

    new-array v12, v1, [F

    fill-array-data v12, :array_c

    const v2, -0xb6e741

    invoke-direct {v9, v2, v3, v12}, Lcom/zkmnext/gamespace/internal/c91;-><init>(II[F)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/c91;

    new-array v12, v1, [F

    fill-array-data v12, :array_d

    const v3, -0xade321

    invoke-direct {v2, v3, v5, v12}, Lcom/zkmnext/gamespace/internal/c91;-><init>(II[F)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/c91;

    new-array v12, v1, [F

    fill-array-data v12, :array_e

    const v15, -0x73a309

    invoke-direct {v3, v15, v5, v12}, Lcom/zkmnext/gamespace/internal/c91;-><init>(II[F)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/c91;

    new-array v15, v1, [F

    fill-array-data v15, :array_f

    const v5, -0x6b9909

    const/4 v1, 0x3

    invoke-direct {v12, v5, v1, v15}, Lcom/zkmnext/gamespace/internal/c91;-><init>(II[F)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/c91;

    const/4 v15, 0x6

    new-array v1, v15, [F

    fill-array-data v1, :array_10

    const v15, -0x304a01

    move-object/from16 v22, v2

    const/4 v2, 0x3

    invoke-direct {v5, v15, v2, v1}, Lcom/zkmnext/gamespace/internal/c91;-><init>(II[F)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/c91;

    const/16 v15, 0x8

    new-array v15, v15, [F

    fill-array-data v15, :array_11

    move-object/from16 v23, v3

    const v3, -0x97d31d

    invoke-direct {v1, v3, v2, v15}, Lcom/zkmnext/gamespace/internal/c91;-><init>(II[F)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/c91;

    const/4 v15, 0x6

    new-array v2, v15, [F

    fill-array-data v2, :array_12

    const v15, -0xcaf46a

    move-object/from16 v26, v1

    const/4 v1, 0x3

    invoke-direct {v3, v15, v1, v2}, Lcom/zkmnext/gamespace/internal/c91;-><init>(II[F)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/c91;

    const/4 v15, 0x6

    new-array v1, v15, [F

    fill-array-data v1, :array_13

    const v15, -0x84b914

    move-object/from16 v27, v3

    const/4 v3, 0x3

    invoke-direct {v2, v15, v3, v1}, Lcom/zkmnext/gamespace/internal/c91;-><init>(II[F)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/c91;

    const/4 v15, 0x6

    new-array v3, v15, [F

    fill-array-data v3, :array_14

    const v15, -0x496d01

    move-object/from16 v28, v2

    const/4 v2, 0x3

    invoke-direct {v1, v15, v2, v3}, Lcom/zkmnext/gamespace/internal/c91;-><init>(II[F)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/c91;

    const/4 v15, 0x6

    new-array v2, v15, [F

    fill-array-data v2, :array_15

    const v15, -0x72a50b

    move-object/from16 v29, v1

    const/4 v1, 0x3

    invoke-direct {v3, v15, v1, v2}, Lcom/zkmnext/gamespace/internal/c91;-><init>(II[F)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/c91;

    const/4 v15, 0x6

    new-array v2, v15, [F

    fill-array-data v2, :array_16

    const v15, -0x648f08

    move-object/from16 v30, v3

    const/4 v3, 0x2

    invoke-direct {v1, v15, v3, v2}, Lcom/zkmnext/gamespace/internal/c91;-><init>(II[F)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/c91;

    const/4 v15, 0x6

    new-array v3, v15, [F

    fill-array-data v3, :array_17

    const v15, -0x81b610

    move-object/from16 v31, v1

    const/4 v1, 0x2

    invoke-direct {v2, v15, v1, v3}, Lcom/zkmnext/gamespace/internal/c91;-><init>(II[F)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/c91;

    const/4 v15, 0x6

    new-array v1, v15, [F

    fill-array-data v1, :array_18

    const v15, -0x78ab0b

    move-object/from16 v32, v2

    const/4 v2, 0x2

    invoke-direct {v3, v15, v2, v1}, Lcom/zkmnext/gamespace/internal/c91;-><init>(II[F)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/c91;

    const/4 v15, 0x6

    new-array v15, v15, [F

    fill-array-data v15, :array_19

    move-object/from16 v33, v3

    const v3, -0x9fd820

    invoke-direct {v1, v3, v2, v15}, Lcom/zkmnext/gamespace/internal/c91;-><init>(II[F)V

    move-object/from16 v34, v1

    move-object/from16 v18, v4

    move-object/from16 v25, v5

    move-object/from16 v19, v6

    move-object v15, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v24, v12

    const v1, -0x304a01

    filled-new-array/range {v13 .. v34}, [Lcom/zkmnext/gamespace/internal/c91;

    move-result-object v2

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/d91;->l:[Lcom/zkmnext/gamespace/internal/c91;

    const v2, 0x3f6ccccd    # 0.925f

    iput v2, v0, Lcom/zkmnext/gamespace/internal/d91;->m:F

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/d91;->n:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/d91;->o:Landroid/graphics/Paint;

    new-instance v2, Ljava/util/Random;

    const-wide/16 v3, 0x29

    invoke-direct {v2, v3, v4}, Ljava/util/Random;-><init>(J)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v5, v37

    :goto_8
    if-ge v5, v4, :cond_9

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v6

    mul-float v6, v6, v36

    mul-float v6, v6, v39

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v7

    const v8, 0x3f333333    # 0.7f

    mul-float/2addr v7, v8

    const v8, 0x3f266666    # 0.65f

    add-float/2addr v7, v8

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v8

    const v9, 0x3f4ccccd    # 0.8f

    mul-float/2addr v8, v9

    const v9, 0x3f19999a    # 0.6f

    add-float/2addr v8, v9

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v9

    sub-float v9, v9, v35

    const/high16 v10, 0x40a00000    # 5.0f

    mul-float/2addr v9, v10

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v10

    const/4 v11, 0x5

    new-array v12, v11, [F

    aput v6, v12, v37

    const/16 v38, 0x1

    aput v7, v12, v38

    const/4 v6, 0x2

    aput v8, v12, v6

    const/4 v6, 0x3

    aput v9, v12, v6

    const/4 v6, 0x4

    aput v10, v12, v6

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_9
    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/d91;->p:Ljava/util/ArrayList;

    const v2, -0x4e7301

    const v3, -0x659401

    const/4 v4, -0x1

    filled-new-array {v1, v3, v4, v2}, [I

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/d91;->q:[I

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/d91;->r:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/d91;->s:Landroid/graphics/Paint;

    return-void

    :array_0
    .array-data 4
        0x0
        0x40000000    # 2.0f
        0x3e19999a    # 0.15f
        -0x3ff33333    # -2.2f
        -0x414ccccd    # -0.35f
    .end array-data

    :array_1
    .array-data 4
        0x40000000    # 2.0f
        0x40400000    # 3.0f
        -0x3fe66666    # -2.4f
        -0x42333333    # -0.1f
        0x3e99999a    # 0.3f
    .end array-data

    :array_2
    .array-data 4
        0x40400000    # 3.0f
        0x40a00000    # 5.0f
        -0x41b33333    # -0.2f
        0x40133333    # 2.3f
        -0x41666666    # -0.3f
    .end array-data

    :array_3
    .array-data 4
        0x40a00000    # 5.0f
        0x40e00000    # 7.0f
        0x40200000    # 2.5f
        0x3e4ccccd    # 0.2f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_4
    .array-data 4
        0x0
        -0x40800000    # -1.0f
        0x3f466666    # 0.775f
        -0x40eccccd    # -0.575f
        0x3e800000    # 0.25f
        -0x40f33333    # -0.55f
    .end array-data

    :array_5
    .array-data 4
        0x3f466666    # 0.775f
        -0x40eccccd    # -0.575f
        0x3ecccccd    # 0.4f
        -0x41666666    # -0.3f
        0x3e800000    # 0.25f
        -0x40f33333    # -0.55f
    .end array-data

    :array_6
    .array-data 4
        0x0
        -0x40800000    # -1.0f
        0x3e800000    # 0.25f
        -0x40f33333    # -0.55f
        0x0
        -0x40f9999a    # -0.525f
    .end array-data

    :array_7
    .array-data 4
        0x0
        -0x40f9999a    # -0.525f
        0x3e800000    # 0.25f
        -0x40f33333    # -0.55f
        0x3ecccccd    # 0.4f
        -0x41666666    # -0.3f
    .end array-data

    :array_8
    .array-data 4
        0x0
        -0x40800000    # -1.0f
        0x0
        -0x40f9999a    # -0.525f
        -0x4119999a    # -0.45f
        -0x4199999a    # -0.225f
    .end array-data

    :array_9
    .array-data 4
        0x0
        -0x40800000    # -1.0f
        -0x4119999a    # -0.45f
        -0x4199999a    # -0.225f
        -0x40eccccd    # -0.575f
        -0x42666666    # -0.075f
        -0x40933333    # -0.925f
        -0x40f9999a    # -0.525f
    .end array-data

    :array_a
    .array-data 4
        -0x40933333    # -0.925f
        -0x40f9999a    # -0.525f
        -0x40eccccd    # -0.575f
        -0x42666666    # -0.075f
        -0x40933333    # -0.925f
        0x3f000000    # 0.5f
    .end array-data

    :array_b
    .array-data 4
        -0x4119999a    # -0.45f
        -0x4199999a    # -0.225f
        -0x4119999a    # -0.45f
        0x3e8ccccd    # 0.275f
        -0x40eccccd    # -0.575f
        -0x42666666    # -0.075f
    .end array-data

    :array_c
    .array-data 4
        -0x40eccccd    # -0.575f
        -0x42666666    # -0.075f
        -0x4119999a    # -0.45f
        0x3e8ccccd    # 0.275f
        -0x40933333    # -0.925f
        0x3f000000    # 0.5f
    .end array-data

    :array_d
    .array-data 4
        -0x40933333    # -0.925f
        0x3f000000    # 0.5f
        -0x4119999a    # -0.45f
        0x3e8ccccd    # 0.275f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_e
    .array-data 4
        -0x4119999a    # -0.45f
        0x3e8ccccd    # 0.275f
        0x0
        0x3f0ccccd    # 0.55f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_f
    .array-data 4
        0x3ccccccd    # 0.025f
        -0x42333333    # -0.1f
        0x3f6ccccd    # 0.925f
        -0x42666666    # -0.075f
        0x3e8ccccd    # 0.275f
        0x3d4ccccd    # 0.05f
    .end array-data

    :array_10
    .array-data 4
        0x3e8ccccd    # 0.275f
        0x3d4ccccd    # 0.05f
        0x3f6ccccd    # 0.925f
        -0x42666666    # -0.075f
        0x3f066666    # 0.525f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_11
    .array-data 4
        0x3ccccccd    # 0.025f
        -0x42333333    # -0.1f
        0x3e8ccccd    # 0.275f
        0x3d4ccccd    # 0.05f
        0x3f066666    # 0.525f
        0x3e4ccccd    # 0.2f
        0x3ccccccd    # 0.025f
        0x3e333333    # 0.175f
    .end array-data

    :array_12
    .array-data 4
        0x3ccccccd    # 0.025f
        0x3e333333    # 0.175f
        0x3f066666    # 0.525f
        0x3e4ccccd    # 0.2f
        0x3ecccccd    # 0.4f
        0x3e99999a    # 0.3f
    .end array-data

    :array_13
    .array-data 4
        0x3f6ccccd    # 0.925f
        -0x42666666    # -0.075f
        0x3f200000    # 0.625f
        0x3e99999a    # 0.3f
        0x3f066666    # 0.525f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_14
    .array-data 4
        0x3f6ccccd    # 0.925f
        -0x42666666    # -0.075f
        0x3f6ccccd    # 0.925f
        0x3e666666    # 0.225f
        0x3f200000    # 0.625f
        0x3e99999a    # 0.3f
    .end array-data

    :array_15
    .array-data 4
        0x3f6ccccd    # 0.925f
        0x3e666666    # 0.225f
        0x3f6ccccd    # 0.925f
        0x3f000000    # 0.5f
        0x3f200000    # 0.625f
        0x3e99999a    # 0.3f
    .end array-data

    :array_16
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3ecccccd    # 0.4f
        0x3e99999a    # 0.3f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_17
    .array-data 4
        0x3ecccccd    # 0.4f
        0x3e99999a    # 0.3f
        0x3f066666    # 0.525f
        0x3e4ccccd    # 0.2f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_18
    .array-data 4
        0x3f066666    # 0.525f
        0x3e4ccccd    # 0.2f
        0x3f200000    # 0.625f
        0x3e99999a    # 0.3f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_19
    .array-data 4
        0x3f200000    # 0.625f
        0x3e99999a    # 0.3f
        0x3f6ccccd    # 0.925f
        0x3f000000    # 0.5f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static c(FI)F
    .locals 3

    int-to-float p1, p1

    const v0, 0x3db851ec    # 0.09f

    mul-float/2addr p1, v0

    const v0, 0x3f9c28f6    # 1.22f

    add-float/2addr v0, p1

    const v1, 0x3fcf5c29    # 1.62f

    add-float/2addr p1, v1

    invoke-static {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/e10;->C(FFF)F

    move-result p0

    const/4 p1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    sub-float/2addr p0, v0

    mul-float p1, p0, p0

    const v1, 0x400ccccd    # 2.2f

    const v2, 0x3f99999a    # 1.2f

    invoke-static {p0, v1, v2, p1, v0}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;IFFFFFZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p6

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float v3, v3, p7

    float-to-int v3, v3

    const/16 v5, 0xff

    const/4 v6, 0x0

    invoke-static {v3, v6, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/d91;->l:[Lcom/zkmnext/gamespace/internal/c91;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/nt;->y0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/c91;

    if-eqz v7, :cond_0

    iget-byte v8, v7, Lcom/zkmnext/gamespace/internal/c91;->a:B

    invoke-static {v8, v6}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    if-eqz v7, :cond_1

    iget v7, v7, Lcom/zkmnext/gamespace/internal/c91;->b:I

    goto :goto_0

    :cond_1
    const/4 v7, -0x1

    :goto_0
    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/d91;->o:Landroid/graphics/Paint;

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    array-length v7, v5

    move v9, v6

    :goto_1
    if-ge v9, v7, :cond_7

    aget-object v10, v5, v9

    iget-byte v11, v10, Lcom/zkmnext/gamespace/internal/c91;->c:B

    iget v12, v10, Lcom/zkmnext/gamespace/internal/c91;->b:I

    move/from16 v13, p2

    if-ne v11, v13, :cond_5

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/d91;->c:Landroid/graphics/Path;

    invoke-virtual {v11}, Landroid/graphics/Path;->rewind()V

    move v14, v6

    :goto_2
    iget-object v15, v10, Lcom/zkmnext/gamespace/internal/c91;->d:Ljava/lang/Object;

    check-cast v15, [F

    array-length v6, v15

    if-ge v14, v6, :cond_3

    aget v6, v15, v14

    mul-float v6, v6, p3

    add-int/lit8 v16, v14, 0x1

    aget v15, v15, v16

    mul-float v15, v15, p3

    mul-float v16, v6, v4

    mul-float v17, v15, v2

    sub-float v16, v16, v17

    move/from16 v17, v2

    add-float v2, v16, p4

    mul-float v6, v6, v17

    move-object/from16 v16, v5

    move/from16 v5, p5

    invoke-static {v15, v4, v6, v5}, Lcom/zkmnext/gamespace/internal/ds;->A(FFFF)F

    move-result v6

    if-nez v14, :cond_2

    invoke-virtual {v11, v2, v6}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_3

    :cond_2
    invoke-virtual {v11, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_3
    add-int/lit8 v14, v14, 0x2

    move-object/from16 v5, v16

    move/from16 v2, v17

    goto :goto_2

    :cond_3
    move/from16 v17, v2

    move-object/from16 v16, v5

    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/d91;->n:Landroid/graphics/Paint;

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v11, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz p8, :cond_6

    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    const v2, 0x3c449ba6    # 0.012f

    mul-float v2, v2, p3

    const v6, 0x3f4ccccd    # 0.8f

    cmpg-float v10, v2, v6

    if-gez v10, :cond_4

    move v2, v6

    :cond_4
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v11, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_4

    :cond_5
    move/from16 v17, v2

    move-object/from16 v16, v5

    :cond_6
    :goto_4
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v5, v16

    move/from16 v2, v17

    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Lcom/zkmnext/gamespace/internal/o16;FFFFF)V
    .locals 17

    move-object/from16 v0, p2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/o16;->f:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Shader;

    move-object/from16 v2, p0

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/d91;->i:Landroid/graphics/Paint;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float v1, v1, p6

    float-to-int v6, v1

    const/4 v7, 0x0

    const/16 v8, 0xff

    invoke-static {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/o16;->a(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    const/4 v1, 0x0

    cmpl-float v1, p7, v1

    if-lez v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, p7, v1

    if-gez v1, :cond_0

    const v1, 0x3fcccccc    # 1.5999999f

    mul-float v1, v1, p7

    const v2, -0x41666666    # -0.3f

    add-float/2addr v1, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/o16;->e:F

    mul-float/2addr v1, v2

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    new-instance v9, Landroid/graphics/LinearGradient;

    const/high16 v12, 0x42700000    # 60.0f

    sub-float v10, v1, v12

    add-float/2addr v12, v1

    const v1, -0x33000001    # -1.3421772E8f

    const v2, 0xffffff

    filled-new-array {v2, v1, v2}, [I

    move-result-object v14

    const/4 v15, 0x0

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v11, 0x0

    const/high16 v13, 0x42c80000    # 100.0f

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/o16;->a(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    return-void
.end method
