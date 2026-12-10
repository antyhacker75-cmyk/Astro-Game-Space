.class public final Lcom/zkmnext/gamespace/internal/ad4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:Ljava/lang/String;

.field public G:F

.field public H:I

.field public final I:[F

.field public final J:[F

.field public final K:[F

.field public final L:[F

.field public final M:[F

.field public final N:[F

.field public final O:[F

.field public final P:[F

.field public final Q:[I

.field public final R:[I

.field public final S:[Ljava/lang/String;

.field public final T:[Ljava/lang/String;

.field public final U:[Ljava/lang/String;

.field public final a:I

.field public final b:Lcom/zkmnext/gamespace/internal/ej4;

.field public c:F

.field public d:F

.field public e:I

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:B

.field public v:F

.field public w:I

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(ILcom/zkmnext/gamespace/internal/ej4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ad4;->a:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ad4;->b:Lcom/zkmnext/gamespace/internal/ej4;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    const p1, 0x4019999a    # 2.4f

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ad4;->z:F

    const p1, 0x400ccccd    # 2.2f

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ad4;->E:F

    const-string p1, ""

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ad4;->F:Ljava/lang/String;

    const p1, 0xbadd71

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ad4;->H:I

    const/16 p1, 0x28

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ad4;->I:[F

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ad4;->J:[F

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ad4;->K:[F

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ad4;->L:[F

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ad4;->M:[F

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ad4;->N:[F

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ad4;->O:[F

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ad4;->P:[F

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ad4;->Q:[I

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ad4;->R:[I

    sget-object p1, Lcom/zkmnext/gamespace/internal/ld4;->d:Ljava/util/Map;

    const-string p2, "heart"

    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/mg3;->c0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/m34;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast p2, [Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ad4;->S:[Ljava/lang/String;

    const-string p2, "note"

    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/mg3;->c0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/m34;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast p2, [Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ad4;->T:[Ljava/lang/String;

    const-string p2, "zzz"

    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/mg3;->c0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/m34;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ad4;->U:[Ljava/lang/String;

    return-void
.end method

.method public static c(Lcom/zkmnext/gamespace/internal/hg;[Ljava/lang/String;FFFI)V
    .locals 16

    move-object/from16 v0, p1

    move/from16 v4, p4

    array-length v8, v0

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v8, :cond_2

    aget-object v11, v0, v10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    move v13, v9

    :goto_1
    if-ge v13, v12, :cond_1

    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x23

    if-ne v1, v2, :cond_0

    int-to-float v1, v13

    const/high16 v2, 0x40600000    # 3.5f

    move/from16 v14, p2

    invoke-static {v1, v2, v4, v14}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v2

    int-to-float v1, v10

    const/high16 v3, 0x40400000    # 3.0f

    move/from16 v15, p3

    invoke-static {v1, v3, v4, v15}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v3

    const/4 v7, 0x0

    move/from16 v5, p4

    move-object/from16 v1, p0

    move/from16 v6, p5

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    :cond_0
    add-int/lit8 v13, v13, 0x1

    move/from16 v4, p4

    goto :goto_1

    :cond_1
    add-int/lit8 v10, v10, 0x1

    move/from16 v4, p4

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ad4;->e()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ad4;->a:I

    ushr-int/lit8 v0, p0, 0x18

    if-nez v0, :cond_5

    const p0, -0x567401

    goto :goto_0

    :cond_0
    const p0, -0x476d01

    goto :goto_0

    :cond_1
    const/16 p0, -0x208a

    goto :goto_0

    :cond_2
    const p0, -0x3b6501

    goto :goto_0

    :cond_3
    const/16 p0, -0x642d

    goto :goto_0

    :cond_4
    const p0, -0x951701

    :cond_5
    :goto_0
    return p0
.end method

.method public final b(FLcom/zkmnext/gamespace/internal/hg;Ljava/lang/String;Z)V
    .locals 32

    move-object/from16 v0, p0

    move/from16 v6, p1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ad4;->b:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/vw;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/vw;->b:Ljava/util/ArrayList;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/ad4;->e:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/oc4;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/ad4;->m:F

    const/high16 v8, 0x3f800000    # 1.0f

    add-float v5, v4, v8

    const v7, 0x3f19999a    # 0.6f

    mul-float/2addr v4, v7

    sub-float v4, v8, v4

    iget v7, v0, Lcom/zkmnext/gamespace/internal/ad4;->l:F

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v7, v9

    mul-float/2addr v7, v3

    iget v9, v0, Lcom/zkmnext/gamespace/internal/ad4;->l:F

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v9, v3

    const/4 v12, 0x2

    const/4 v15, 0x0

    const v16, 0x4019999a    # 2.4f

    const/4 v13, 0x1

    const/high16 v17, 0x3f000000    # 0.5f

    const/16 v18, 0x0

    if-eqz p4, :cond_6

    iget v14, v0, Lcom/zkmnext/gamespace/internal/ad4;->c:F

    const v19, 0x40466666    # 3.1f

    mul-float v14, v14, v19

    float-to-double v10, v14

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    const v11, 0x3da3d70a    # 0.08f

    const v14, 0x3e3851ec    # 0.18f

    invoke-static {v10, v11, v14, v6}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v10

    iget v11, v0, Lcom/zkmnext/gamespace/internal/ad4;->n:F

    const/high16 v14, 0x41c00000    # 24.0f

    mul-float/2addr v14, v3

    sub-float v21, v11, v14

    iget v11, v0, Lcom/zkmnext/gamespace/internal/ad4;->o:F

    sub-float v22, v11, v14

    const/high16 v23, 0x42400000    # 48.0f

    mul-float v23, v23, v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ad4;->a()I

    move-result v3

    invoke-static {v10, v3}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v26

    const/16 v27, 0x1

    const/16 v25, 0x0

    move/from16 v24, v23

    move-object/from16 v20, p2

    invoke-virtual/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    move/from16 v3, v18

    :goto_0
    const/16 v10, 0x28

    if-ge v3, v10, :cond_6

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ad4;->M:[F

    aget v10, v10, v3

    cmpg-float v11, v10, v15

    if-lez v11, :cond_4

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ad4;->N:[F

    aget v11, v11, v3

    div-float/2addr v10, v11

    invoke-static {v10, v15, v8}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v10

    mul-float v10, v10, v16

    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    mul-float/2addr v10, v6

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ad4;->O:[F

    aget v24, v11, v3

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ad4;->R:[I

    aget v11, v11, v3

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/ad4;->Q:[I

    move/from16 v28, v8

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ad4;->J:[F

    move/from16 v29, v15

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/ad4;->I:[F

    move/from16 v30, v13

    if-eqz v11, :cond_3

    if-eq v11, v13, :cond_2

    if-eq v11, v12, :cond_1

    const/4 v13, 0x3

    if-eq v11, v13, :cond_0

    const/4 v13, 0x4

    if-ne v11, v13, :cond_5

    aget v22, v15, v3

    aget v23, v8, v3

    aget v8, v14, v3

    invoke-static {v10, v8}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v25

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ad4;->U:[Ljava/lang/String;

    move-object/from16 v20, p2

    move-object/from16 v21, v8

    invoke-static/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/ad4;->c(Lcom/zkmnext/gamespace/internal/hg;[Ljava/lang/String;FFFI)V

    goto :goto_1

    :cond_0
    aget v22, v15, v3

    aget v23, v8, v3

    aget v8, v14, v3

    invoke-static {v10, v8}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v25

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ad4;->T:[Ljava/lang/String;

    move-object/from16 v20, p2

    move-object/from16 v21, v8

    invoke-static/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/ad4;->c(Lcom/zkmnext/gamespace/internal/hg;[Ljava/lang/String;FFFI)V

    goto :goto_1

    :cond_1
    aget v22, v15, v3

    aget v23, v8, v3

    aget v8, v14, v3

    invoke-static {v10, v8}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v25

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ad4;->S:[Ljava/lang/String;

    move-object/from16 v20, p2

    move-object/from16 v21, v8

    invoke-static/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/ad4;->c(Lcom/zkmnext/gamespace/internal/hg;[Ljava/lang/String;FFFI)V

    goto :goto_1

    :cond_2
    aget v21, v15, v3

    mul-float v13, v24, v17

    sub-float v21, v21, v13

    aget v22, v8, v3

    sub-float v22, v22, v13

    aget v8, v14, v3

    invoke-static {v10, v8}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v26

    const/16 v27, 0x1

    const/16 v25, 0x0

    move/from16 v23, v24

    move-object/from16 v20, p2

    invoke-virtual/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    goto :goto_1

    :cond_3
    aget v21, v15, v3

    mul-float v13, v24, v17

    sub-float v21, v21, v13

    aget v22, v8, v3

    sub-float v22, v22, v13

    aget v8, v14, v3

    invoke-static {v10, v8}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v25

    const/16 v26, 0x1

    move/from16 v23, v24

    move-object/from16 v20, p2

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    goto :goto_1

    :cond_4
    move/from16 v28, v8

    move/from16 v30, v13

    move/from16 v29, v15

    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    move/from16 v8, v28

    move/from16 v15, v29

    move/from16 v13, v30

    goto/16 :goto_0

    :cond_6
    move/from16 v28, v8

    move/from16 v30, v13

    move/from16 v29, v15

    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/hg;->m()V

    mul-float v21, v7, v5

    mul-float v22, v9, v5

    neg-float v3, v9

    mul-float v23, v3, v4

    mul-float v24, v7, v4

    iget v3, v0, Lcom/zkmnext/gamespace/internal/ad4;->n:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/ad4;->o:F

    move-object/from16 v20, p2

    move/from16 v25, v3

    move/from16 v26, v4

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/hg;->c(FFFFFF)V

    iget v3, v0, Lcom/zkmnext/gamespace/internal/ad4;->e:I

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v1, [I

    aget v7, v1, v3

    iget v8, v2, Lcom/zkmnext/gamespace/internal/oc4;->b:F

    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/oc4;->d:[F

    iget v10, v2, Lcom/zkmnext/gamespace/internal/oc4;->c:F

    neg-float v1, v8

    neg-float v3, v10

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/oc4;->a:Lcom/zkmnext/gamespace/internal/uo4;

    iget v4, v2, Lcom/zkmnext/gamespace/internal/uo4;->a:I

    int-to-float v4, v4

    iget v2, v2, Lcom/zkmnext/gamespace/internal/uo4;->b:I

    int-to-float v5, v2

    move v2, v1

    move-object/from16 v1, p2

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->d(FFFFFI)V

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ad4;->d(Ljava/lang/String;)I

    move-result v1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/ad4;->y:F

    cmpl-float v2, v2, v29

    const/4 v3, 0x5

    if-gtz v2, :cond_7

    if-eq v1, v3, :cond_7

    move/from16 v2, v18

    goto :goto_2

    :cond_7
    move/from16 v2, v30

    :goto_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ad4;->e()I

    move-result v4

    const v7, 0x3fb33333    # 1.4f

    const v11, 0x3f0ccccd    # 0.55f

    const v13, 0x3f99999a    # 1.2f

    const/high16 v14, 0x40400000    # 3.0f

    const/4 v15, -0x1

    const/high16 v31, 0x40000000    # 2.0f

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_12

    :pswitch_0
    array-length v3, v9

    const/4 v4, 0x4

    if-lt v3, v4, :cond_1e

    const v3, -0xc1dff8

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v25

    invoke-static {v6, v15}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v3

    iget v4, v0, Lcom/zkmnext/gamespace/internal/ad4;->A:F

    mul-float/2addr v4, v13

    float-to-int v4, v4

    int-to-float v4, v4

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ad4;->B:F

    const v5, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    int-to-float v0, v0

    move/from16 v14, v18

    :goto_3
    if-ge v14, v12, :cond_1e

    shl-int/lit8 v5, v14, 0x1

    aget v6, v9, v5

    sub-float/2addr v6, v8

    add-float/2addr v6, v4

    float-to-int v6, v6

    int-to-float v6, v6

    add-int/lit8 v5, v5, 0x1

    aget v5, v9, v5

    sub-float/2addr v5, v10

    add-float/2addr v5, v0

    float-to-int v5, v5

    int-to-float v5, v5

    if-eqz v2, :cond_8

    sub-float v21, v6, v28

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    const/high16 v23, 0x40400000    # 3.0f

    move-object/from16 v20, p2

    move/from16 v22, v5

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    goto :goto_4

    :cond_8
    move/from16 v22, v5

    move/from16 v5, v30

    if-ne v1, v5, :cond_9

    sub-float v21, v6, v28

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v20, p2

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    move/from16 v5, v22

    sub-float v22, v5, v28

    move/from16 v21, v6

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-float v21, v21, v28

    move/from16 v22, v5

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    :goto_4
    move/from16 v5, v25

    move/from16 v25, v3

    goto :goto_5

    :cond_9
    move/from16 v21, v6

    sub-float v22, v22, v28

    const/high16 v24, 0x40400000    # 3.0f

    const/16 v26, 0x0

    const/high16 v23, 0x3fc00000    # 1.5f

    move-object/from16 v20, p2

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    move/from16 v5, v25

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    move/from16 v25, v3

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    :goto_5
    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v25

    const/16 v30, 0x1

    move/from16 v25, v5

    goto :goto_3

    :pswitch_1
    array-length v3, v9

    if-lt v3, v12, :cond_1e

    aget v3, v9, v18

    sub-float/2addr v3, v8

    const/16 v30, 0x1

    aget v4, v9, v30

    sub-float/2addr v4, v10

    const/high16 v5, 0x40900000    # 4.5f

    if-eqz v2, :cond_a

    sub-float v21, v3, v5

    sub-float v22, v4, v17

    const v0, -0xbde780

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v25

    const/16 v26, 0x0

    const/high16 v23, 0x41100000    # 9.0f

    const v24, 0x3fb33333    # 1.4f

    move-object/from16 v20, p2

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    goto/16 :goto_12

    :cond_a
    iget v2, v0, Lcom/zkmnext/gamespace/internal/ad4;->A:F

    mul-float v2, v2, v16

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ad4;->B:F

    mul-float v0, v0, v31

    if-eq v1, v12, :cond_b

    const/4 v8, 0x4

    if-eq v1, v8, :cond_b

    move/from16 v30, v18

    goto :goto_6

    :cond_b
    const/16 v30, 0x1

    :goto_6
    if-eqz v30, :cond_c

    const v1, -0xa148

    goto :goto_7

    :cond_c
    const v1, -0x84c718

    :goto_7
    add-float/2addr v3, v2

    sub-float v21, v3, v5

    add-float/2addr v4, v0

    sub-float v22, v4, v5

    mul-float/2addr v11, v6

    invoke-static {v11, v1}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v26

    const/16 v27, 0x1

    const/16 v25, 0x0

    const/high16 v23, 0x41100000    # 9.0f

    const/high16 v24, 0x41100000    # 9.0f

    move-object/from16 v20, p2

    invoke-virtual/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    sub-float v21, v3, v14

    sub-float v22, v4, v14

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v26

    const/16 v27, 0x0

    const/high16 v23, 0x40c00000    # 6.0f

    const/high16 v24, 0x40c00000    # 6.0f

    invoke-virtual/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    if-nez v30, :cond_d

    const v13, 0x3fe66666    # 1.8f

    :cond_d
    mul-float v17, v17, v13

    sub-float v21, v3, v17

    sub-float v22, v4, v16

    const v0, -0xebf9d8

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v25

    const/16 v26, 0x0

    const v24, 0x4099999a    # 4.8f

    move-object/from16 v20, p2

    move/from16 v23, v13

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    sub-float v21, v3, v7

    sub-float v22, v4, v31

    invoke-static {v6, v15}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v25

    const v23, 0x3fa66666    # 1.3f

    const v24, 0x3fa66666    # 1.3f

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    goto/16 :goto_12

    :pswitch_2
    iget v1, v0, Lcom/zkmnext/gamespace/internal/ad4;->c:F

    const v2, 0x40866666    # 4.2f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v1, v2, v2, v6}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v1

    iget v3, v0, Lcom/zkmnext/gamespace/internal/ad4;->c:F

    const/high16 v4, 0x40200000    # 2.5f

    mul-float/2addr v3, v4

    rem-float v3, v3, v28

    cmpg-float v4, v3, v2

    if-gez v4, :cond_e

    div-float/2addr v3, v2

    const v2, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v6

    goto :goto_8

    :cond_e
    move/from16 v2, v29

    :goto_8
    const v3, 0x3d4ccccd    # 0.05f

    cmpl-float v3, v2, v3

    if-lez v3, :cond_10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ad4;->e()I

    move-result v3

    const/4 v13, 0x3

    if-ne v3, v13, :cond_f

    move v5, v14

    goto :goto_9

    :cond_f
    const/high16 v5, -0x40000000    # -2.0f

    :goto_9
    const/high16 v3, 0x40600000    # 3.5f

    mul-float/2addr v3, v2

    sub-float v21, v5, v3

    mul-float v23, v3, v31

    invoke-static {v2, v15}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v25

    const/16 v26, 0x1

    const/high16 v22, -0x3f300000    # -6.5f

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v20, p2

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    sub-float v21, v5, v17

    const/high16 v22, -0x3f400000    # -6.0f

    sub-float v22, v22, v3

    invoke-static {v2, v15}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v25

    move/from16 v24, v23

    const/high16 v23, 0x3f800000    # 1.0f

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    :cond_10
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ad4;->a()I

    move-result v0

    mul-float/2addr v1, v11

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v26

    const/16 v27, 0x1

    const/16 v25, 0x0

    const/high16 v21, -0x3f600000    # -5.0f

    const/high16 v22, -0x3f600000    # -5.0f

    const/high16 v23, 0x41200000    # 10.0f

    const/high16 v24, 0x41200000    # 10.0f

    move-object/from16 v20, p2

    invoke-virtual/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    goto/16 :goto_12

    :pswitch_3
    array-length v4, v9

    const/4 v13, 0x4

    if-lt v4, v13, :cond_1e

    if-ne v1, v13, :cond_11

    const v11, -0x9788

    goto :goto_a

    :cond_11
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ad4;->e()I

    move-result v11

    const/4 v13, 0x1

    if-ne v11, v13, :cond_12

    const/16 v11, -0x702a

    goto :goto_a

    :cond_12
    const v11, -0x710701

    :goto_a
    invoke-static {v6, v11}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v25

    invoke-static {v6, v15}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v11

    iget v13, v0, Lcom/zkmnext/gamespace/internal/ad4;->A:F

    mul-float/2addr v13, v7

    float-to-int v7, v13

    int-to-float v7, v7

    iget v13, v0, Lcom/zkmnext/gamespace/internal/ad4;->B:F

    mul-float v13, v13, v28

    float-to-int v13, v13

    int-to-float v13, v13

    move/from16 v14, v18

    :goto_b
    if-ge v14, v12, :cond_1b

    shl-int/lit8 v15, v14, 0x1

    aget v16, v9, v15

    sub-float v16, v16, v8

    add-float v5, v16, v7

    float-to-int v5, v5

    int-to-float v5, v5

    const/16 v30, 0x1

    add-int/lit8 v15, v15, 0x1

    aget v15, v9, v15

    sub-float/2addr v15, v10

    add-float/2addr v15, v13

    float-to-int v15, v15

    int-to-float v15, v15

    if-eqz v2, :cond_13

    sub-float v21, v5, v28

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    const/high16 v23, 0x40400000    # 3.0f

    move-object/from16 v20, p2

    move/from16 v22, v15

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    move/from16 p4, v3

    move v5, v11

    goto/16 :goto_11

    :cond_13
    if-eq v1, v12, :cond_17

    const/4 v12, 0x4

    if-eq v1, v12, :cond_17

    const/4 v12, 0x3

    if-ne v1, v12, :cond_14

    sub-float v21, v5, v28

    sub-float v22, v15, v28

    const/high16 v24, 0x40400000    # 3.0f

    const/16 v26, 0x0

    const/high16 v23, 0x40400000    # 3.0f

    move-object/from16 v20, p2

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    move/from16 v12, v25

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    move/from16 v21, v5

    move/from16 v25, v11

    move/from16 v22, v15

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    move/from16 p4, v3

    move/from16 v5, v25

    goto :goto_d

    :cond_14
    move v12, v11

    move v11, v5

    move v5, v12

    move/from16 v22, v15

    move/from16 v12, v25

    sub-float v21, v11, v28

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v20, p2

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    sub-float v22, v15, v28

    move/from16 v25, v5

    move/from16 v21, v11

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-float v21, v11, v28

    move/from16 v25, v12

    move/from16 v22, v15

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    move/from16 p4, v3

    const/4 v3, 0x1

    if-ne v1, v3, :cond_16

    if-nez v14, :cond_15

    const/high16 v21, -0x40000000    # -2.0f

    goto :goto_c

    :cond_15
    move/from16 v21, v31

    :goto_c
    add-float v21, v11, v21

    add-float v22, v15, v31

    const v3, 0x3f59999a    # 0.85f

    mul-float/2addr v3, v6

    const v11, -0x8558

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v25

    const/16 v26, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v20, p2

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    :cond_16
    :goto_d
    move/from16 v25, v12

    goto :goto_11

    :cond_17
    move/from16 p4, v11

    move v11, v5

    move/from16 v5, p4

    move/from16 p4, v3

    move/from16 v12, v25

    if-nez v14, :cond_18

    move/from16 v3, v28

    goto :goto_e

    :cond_18
    const/high16 v3, -0x40800000    # -1.0f

    :goto_e
    sub-float v21, v11, v28

    cmpl-float v18, v3, v29

    if-lez v18, :cond_19

    move/from16 v18, v28

    goto :goto_f

    :cond_19
    move/from16 v18, v29

    :goto_f
    sub-float v22, v15, v18

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v20, p2

    move/from16 v25, v12

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    move/from16 v25, v5

    move/from16 v21, v11

    move/from16 v22, v15

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-float v21, v21, v28

    cmpg-float v3, v3, v29

    if-gez v3, :cond_1a

    move/from16 v3, v28

    goto :goto_10

    :cond_1a
    move/from16 v3, v29

    :goto_10
    sub-float v22, v22, v3

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v20, p2

    move/from16 v25, v12

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    :goto_11
    add-int/lit8 v14, v14, 0x1

    move/from16 v3, p4

    move v11, v5

    const/4 v12, 0x2

    goto/16 :goto_b

    :cond_1b
    move/from16 p4, v3

    move v5, v11

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ad4;->e()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1e

    const/4 v0, 0x6

    if-lt v4, v0, :cond_1e

    const/16 v19, 0x4

    aget v0, v9, v19

    sub-float/2addr v0, v8

    mul-float v7, v7, v17

    add-float/2addr v7, v0

    float-to-int v0, v7

    int-to-float v0, v0

    aget v3, v9, p4

    sub-float/2addr v3, v10

    mul-float v13, v13, v17

    add-float/2addr v13, v3

    float-to-int v3, v13

    int-to-float v3, v3

    const/4 v13, 0x3

    if-eq v1, v13, :cond_1d

    const/4 v13, 0x4

    if-eq v1, v13, :cond_1d

    if-eqz v2, :cond_1c

    move/from16 v2, p4

    if-eq v1, v2, :cond_1e

    :cond_1c
    sub-float v21, v0, v31

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v20, p2

    move/from16 v22, v3

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    move/from16 v1, v22

    sub-float v21, v0, v28

    add-float v22, v1, v28

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    move/from16 v3, v22

    move/from16 v12, v25

    move/from16 v21, v0

    move/from16 v22, v1

    move/from16 v25, v5

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-float v21, v0, v28

    move/from16 v22, v3

    move/from16 v25, v12

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-float v21, v0, v31

    move/from16 v22, v1

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    goto :goto_12

    :cond_1d
    move/from16 v22, v3

    sub-float v21, v0, v28

    const/high16 v24, 0x40000000    # 2.0f

    const/16 v26, 0x0

    const/high16 v23, 0x40000000    # 2.0f

    move-object/from16 v20, p2

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    :cond_1e
    :goto_12
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/hg;->l()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final d(Ljava/lang/String;)I
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ad4;->v:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ad4;->u:B

    return p0

    :cond_0
    const-string p0, "attack"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "combo"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "blade_skill"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "seraph_rift"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "battery_rage"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "ultimate"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "dash"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "angry"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x4

    goto :goto_0

    :cond_1
    const-string p0, "surprised"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "shocked"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "scared"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "guard"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "love"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "happy"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "cheer"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "victory"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "giggle"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "dance"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "wave"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "wink"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "sleepy"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "yawn"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    const/4 p0, 0x5

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x3

    goto :goto_0

    :cond_5
    const/4 p0, 0x2

    :goto_0
    return p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ad4;->b:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/vw;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/vw;->a:I

    return p0
.end method

.method public final f()F
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ad4;->H:I

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ad4;->H:I

    ushr-int/lit8 v0, v0, 0x8

    const p0, 0xffff

    and-int/2addr v0, p0

    int-to-float p0, v0

    const v0, 0x477fff00    # 65535.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public final g(FF)F
    .locals 0

    sub-float/2addr p2, p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ad4;->f()F

    move-result p0

    mul-float/2addr p0, p2

    add-float/2addr p0, p1

    return p0
.end method

.method public final h(FFFFFFFII)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x28

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ad4;->M:[F

    aget v2, v1, v0

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ad4;->I:[F

    aput p1, v2, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ad4;->J:[F

    aput p2, p1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ad4;->K:[F

    aput p3, p1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ad4;->L:[F

    aput p4, p1, v0

    aput p5, v1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ad4;->N:[F

    aput p5, p1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ad4;->O:[F

    aput p6, p1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ad4;->Q:[I

    aput p8, p1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ad4;->R:[I

    aput p9, p1, v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ad4;->P:[F

    aput p7, p0, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final i(FFFZFLjava/lang/String;FFZFF)V
    .locals 33

    move-object/from16 v0, p0

    move/from16 v10, p1

    move-object/from16 v11, p6

    move/from16 v12, p10

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ad4;->b:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/vw;

    const/4 v14, 0x0

    cmpg-float v1, v10, v14

    if-lez v1, :cond_33

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ad4;->c:F

    add-float/2addr v1, v10

    iput v1, v0, Lcom/zkmnext/gamespace/internal/ad4;->c:F

    if-eqz p4, :cond_0

    const/high16 v16, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_0
    const/high16 v16, 0x3f800000    # 1.0f

    :goto_0
    mul-float v2, p5, v16

    iput v2, v0, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    const-string v2, "attack"

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "combo"

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "blade_skill"

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "seraph_rift"

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "battery_rage"

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "ultimate"

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "dash"

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const/16 v17, 0x0

    goto :goto_1

    :cond_1
    const/16 v17, 0x1

    :goto_1
    const-string v2, "cast"

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "focus"

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const/16 v18, 0x0

    goto :goto_2

    :cond_2
    const/16 v18, 0x1

    :goto_2
    const-string v2, "love"

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "happy"

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "cheer"

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "victory"

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "giggle"

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "dance"

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "wave"

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "wink"

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    const/4 v2, 0x1

    :goto_3
    const-string v5, "sleepy"

    invoke-virtual {v11, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "yawn"

    invoke-virtual {v11, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const/16 v19, 0x0

    goto :goto_4

    :cond_4
    const/16 v19, 0x1

    :goto_4
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ad4;->F:Ljava/lang/String;

    invoke-virtual {v11, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v20, -0x1

    const/high16 v7, 0x41c00000    # 24.0f

    const v8, 0x40c90e56    # 6.283f

    const/high16 v21, 0x3f000000    # 0.5f

    const v15, 0x400ccccd    # 2.2f

    const/high16 v31, 0x40c00000    # 6.0f

    const v9, 0x3f0ccccd    # 0.55f

    if-nez v5, :cond_7

    iput-object v11, v0, Lcom/zkmnext/gamespace/internal/ad4;->F:Ljava/lang/String;

    if-eqz v17, :cond_6

    iget v2, v0, Lcom/zkmnext/gamespace/internal/ad4;->k:F

    const/high16 v5, -0x3d900000    # -60.0f

    mul-float v5, v5, v16

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, v0, Lcom/zkmnext/gamespace/internal/ad4;->k:F

    const v2, 0x3e0f5c29    # 0.14f

    iput v2, v0, Lcom/zkmnext/gamespace/internal/ad4;->m:F

    if-eqz p9, :cond_7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ad4;->a()I

    move-result v22

    mul-float v2, v12, v31

    add-float v2, v2, v31

    float-to-int v2, v2

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v2, :cond_7

    invoke-virtual {v0, v14, v8}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v1

    const/high16 v3, 0x42800000    # 64.0f

    invoke-virtual {v0, v7, v3}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v3

    iget v4, v0, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    mul-float/2addr v3, v4

    iget v4, v0, Lcom/zkmnext/gamespace/internal/ad4;->n:F

    move/from16 v26, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/ad4;->o:F

    float-to-double v7, v1

    move-wide/from16 v28, v7

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v3

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v3

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-virtual {v0, v3, v9}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v3

    const v1, 0x3f99999a    # 1.2f

    invoke-virtual {v0, v1, v15}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v8

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    mul-float/2addr v8, v1

    rem-int/lit8 v1, v5, 0x3

    move/from16 v30, v5

    move v5, v3

    move v3, v6

    move v6, v8

    if-nez v1, :cond_5

    move/from16 v8, v20

    goto :goto_6

    :cond_5
    move/from16 v8, v22

    :goto_6
    const/4 v9, 0x0

    move v1, v4

    move v4, v7

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/ad4;->h(FFFFFFFII)V

    add-int/lit8 v30, v30, 0x1

    move/from16 v2, v26

    move/from16 v5, v30

    const/high16 v7, 0x41c00000    # 24.0f

    const v8, 0x40c90e56    # 6.283f

    const v9, 0x3f0ccccd    # 0.55f

    const v15, 0x400ccccd    # 2.2f

    goto :goto_5

    :cond_6
    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v2, :cond_8

    if-nez p4, :cond_8

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ad4;->k:F

    const/high16 v2, -0x3d6a0000    # -75.0f

    mul-float v2, v2, v16

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/ad4;->k:F

    const v1, 0x3dcccccd    # 0.1f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/ad4;->m:F

    goto :goto_7

    :cond_7
    const/high16 v15, 0x3f800000    # 1.0f

    :cond_8
    :goto_7
    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ad4;->d(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-nez v17, :cond_b

    if-eq v1, v3, :cond_b

    if-eq v1, v2, :cond_b

    if-eqz v18, :cond_9

    const v4, 0x3faccccd    # 1.35f

    goto :goto_8

    :cond_9
    if-eqz v19, :cond_a

    const v4, 0x3f0ccccd    # 0.55f

    goto :goto_8

    :cond_a
    move v4, v15

    goto :goto_8

    :cond_b
    const/high16 v4, 0x3fe00000    # 1.75f

    :goto_8
    iget v5, v0, Lcom/zkmnext/gamespace/internal/ad4;->d:F

    iget v6, v13, Lcom/zkmnext/gamespace/internal/vw;->c:F

    invoke-static {v10, v6, v4, v5}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v4

    iput v4, v0, Lcom/zkmnext/gamespace/internal/ad4;->d:F

    float-to-int v4, v4

    iget-object v5, v13, Lcom/zkmnext/gamespace/internal/vw;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    rem-int/2addr v4, v5

    iget-object v5, v13, Lcom/zkmnext/gamespace/internal/vw;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/2addr v5, v4

    iget-object v4, v13, Lcom/zkmnext/gamespace/internal/vw;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    rem-int/2addr v5, v4

    iput v5, v0, Lcom/zkmnext/gamespace/internal/ad4;->e:I

    const/high16 v4, -0x3f400000    # -6.0f

    const/high16 v23, 0x41900000    # 18.0f

    if-nez p4, :cond_d

    if-eqz v17, :cond_c

    mul-float v6, v16, v23

    goto :goto_9

    :cond_c
    const-string v6, "walk"

    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    const-string v6, "run"

    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    :cond_d
    move v6, v14

    goto :goto_9

    :cond_e
    mul-float v6, v16, v4

    :goto_9
    const/high16 v7, 0x41000000    # 8.0f

    if-nez p4, :cond_f

    if-nez v17, :cond_10

    if-nez v18, :cond_10

    if-eqz v19, :cond_f

    mul-float v8, v16, v7

    goto :goto_a

    :cond_f
    move v8, v14

    goto :goto_a

    :cond_10
    const/high16 v8, -0x3ee00000    # -10.0f

    mul-float v8, v8, v16

    :goto_a
    iget v9, v0, Lcom/zkmnext/gamespace/internal/ad4;->h:F

    iget v11, v0, Lcom/zkmnext/gamespace/internal/ad4;->f:F

    sub-float/2addr v6, v11

    const/high16 v22, 0x41e00000    # 28.0f

    mul-float v6, v6, v22

    const/high16 v4, 0x40d00000    # 6.5f

    invoke-static {v9, v4, v6, v10, v9}, Lcom/zkmnext/gamespace/internal/gf0;->b(FFFFF)F

    move-result v6

    iput v6, v0, Lcom/zkmnext/gamespace/internal/ad4;->h:F

    iget v9, v0, Lcom/zkmnext/gamespace/internal/ad4;->i:F

    iget v5, v0, Lcom/zkmnext/gamespace/internal/ad4;->g:F

    sub-float/2addr v8, v5

    mul-float v8, v8, v22

    invoke-static {v9, v4, v8, v10, v9}, Lcom/zkmnext/gamespace/internal/gf0;->b(FFFFF)F

    move-result v4

    iput v4, v0, Lcom/zkmnext/gamespace/internal/ad4;->i:F

    mul-float/2addr v6, v10

    add-float/2addr v6, v11

    const/high16 v4, -0x3df00000    # -36.0f

    mul-float v4, v4, v16

    const/high16 v5, 0x42100000    # 36.0f

    mul-float v5, v5, v16

    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v6

    iput v6, v0, Lcom/zkmnext/gamespace/internal/ad4;->f:F

    iget v6, v0, Lcom/zkmnext/gamespace/internal/ad4;->g:F

    iget v8, v0, Lcom/zkmnext/gamespace/internal/ad4;->i:F

    invoke-static {v8, v10, v6, v4, v5}, Lcom/zkmnext/gamespace/internal/gf0;->y(FFFFF)F

    move-result v4

    iput v4, v0, Lcom/zkmnext/gamespace/internal/ad4;->g:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/ad4;->j:F

    cmpg-float v5, v4, v14

    if-ltz v5, :cond_11

    iget v5, v0, Lcom/zkmnext/gamespace/internal/ad4;->k:F

    cmpg-float v5, v5, v14

    if-gez v5, :cond_12

    :cond_11
    iget v5, v0, Lcom/zkmnext/gamespace/internal/ad4;->k:F

    const/high16 v6, 0x441b0000    # 620.0f

    mul-float/2addr v6, v10

    add-float/2addr v6, v5

    iput v6, v0, Lcom/zkmnext/gamespace/internal/ad4;->k:F

    mul-float/2addr v6, v10

    add-float/2addr v6, v4

    iput v6, v0, Lcom/zkmnext/gamespace/internal/ad4;->j:F

    cmpl-float v4, v6, v14

    if-ltz v4, :cond_12

    iput v14, v0, Lcom/zkmnext/gamespace/internal/ad4;->j:F

    iput v14, v0, Lcom/zkmnext/gamespace/internal/ad4;->k:F

    :cond_12
    iget v4, v0, Lcom/zkmnext/gamespace/internal/ad4;->m:F

    sub-float v5, v14, v4

    neg-float v6, v10

    const/high16 v11, 0x41400000    # 12.0f

    mul-float v9, v6, v11

    float-to-double v8, v9

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v15, v8, v5, v4}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v4

    iput v4, v0, Lcom/zkmnext/gamespace/internal/ad4;->m:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/ad4;->c:F

    const v5, 0x3fb9999a    # 1.45f

    mul-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x40a66666    # 5.2f

    mul-float/2addr v4, v5

    iget v8, v0, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    mul-float/2addr v4, v8

    iget v8, v0, Lcom/zkmnext/gamespace/internal/ad4;->c:F

    const v9, 0x40166666    # 2.35f

    mul-float/2addr v8, v9

    const v9, 0x3f19999a    # 0.6f

    add-float/2addr v8, v9

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    const/high16 v9, 0x40900000    # 4.5f

    mul-float/2addr v8, v9

    iget v9, v0, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    mul-float/2addr v8, v9

    iget v9, v0, Lcom/zkmnext/gamespace/internal/ad4;->c:F

    const v16, 0x40966666    # 4.7f

    mul-float v9, v9, v16

    move/from16 p5, v7

    move/from16 p6, v8

    float-to-double v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    const v16, 0x3f333333    # 0.7f

    mul-float v7, v7, v16

    iget v9, v0, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    mul-float/2addr v7, v9

    add-float v7, v7, p6

    iget v9, v0, Lcom/zkmnext/gamespace/internal/ad4;->f:F

    add-float v9, p2, v9

    add-float/2addr v9, v4

    iput v9, v0, Lcom/zkmnext/gamespace/internal/ad4;->n:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/ad4;->g:F

    add-float v4, p3, v4

    add-float/2addr v4, v7

    iget v7, v0, Lcom/zkmnext/gamespace/internal/ad4;->j:F

    add-float/2addr v4, v7

    iput v4, v0, Lcom/zkmnext/gamespace/internal/ad4;->o:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/ad4;->h:F

    const v7, 0x3b83126f    # 0.004f

    mul-float/2addr v4, v7

    const v7, 0x3b102de0    # 0.0022f

    mul-float v7, v7, p11

    add-float/2addr v7, v4

    iget v4, v0, Lcom/zkmnext/gamespace/internal/ad4;->c:F

    const v9, 0x3f933333    # 1.15f

    mul-float/2addr v4, v9

    float-to-double v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v4, v8

    const v8, -0x415c28f6    # -0.32f

    const v9, 0x3ea3d70a    # 0.32f

    move/from16 v24, v11

    const v11, 0x3d4ccccd    # 0.05f

    invoke-static {v4, v11, v7, v8, v9}, Lcom/zkmnext/gamespace/internal/gf0;->y(FFFFF)F

    move-result v4

    iget v7, v0, Lcom/zkmnext/gamespace/internal/ad4;->l:F

    sub-float/2addr v4, v7

    mul-float v8, v6, p5

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v15, v8, v4, v7}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v4

    iput v4, v0, Lcom/zkmnext/gamespace/internal/ad4;->l:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/ad4;->E:F

    sub-float/2addr v4, v10

    iput v4, v0, Lcom/zkmnext/gamespace/internal/ad4;->E:F

    cmpg-float v4, v4, v14

    const v7, 0x3f59999a    # 0.85f

    const v8, 0x3fe66666    # 1.8f

    if-gtz v4, :cond_14

    const v4, 0x408ccccd    # 4.4f

    invoke-virtual {v0, v8, v4}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v4

    iput v4, v0, Lcom/zkmnext/gamespace/internal/ad4;->E:F

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ad4;->f()F

    move-result v4

    const v9, 0x3f266666    # 0.65f

    cmpg-float v4, v4, v9

    if-gez v4, :cond_13

    const v4, -0x40a66666    # -0.85f

    invoke-virtual {v0, v4, v7}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v4

    iput v4, v0, Lcom/zkmnext/gamespace/internal/ad4;->C:F

    const v4, -0x40f33333    # -0.55f

    const v9, 0x3f0ccccd    # 0.55f

    invoke-virtual {v0, v4, v9}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v4

    iput v4, v0, Lcom/zkmnext/gamespace/internal/ad4;->D:F

    goto :goto_b

    :cond_13
    iput v14, v0, Lcom/zkmnext/gamespace/internal/ad4;->C:F

    iput v14, v0, Lcom/zkmnext/gamespace/internal/ad4;->D:F

    :cond_14
    :goto_b
    invoke-static/range {p7 .. p7}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v9, 0x3da3d70a    # 0.08f

    cmpl-float v4, v4, v9

    if-lez v4, :cond_15

    move/from16 v4, p7

    goto :goto_c

    :cond_15
    iget v4, v0, Lcom/zkmnext/gamespace/internal/ad4;->C:F

    :goto_c
    invoke-static/range {p8 .. p8}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpl-float v9, v11, v9

    if-lez v9, :cond_16

    move/from16 v9, p8

    goto :goto_d

    :cond_16
    iget v9, v0, Lcom/zkmnext/gamespace/internal/ad4;->D:F

    :goto_d
    iget v11, v0, Lcom/zkmnext/gamespace/internal/ad4;->A:F

    sub-float/2addr v4, v11

    const/high16 v8, 0x41200000    # 10.0f

    mul-float/2addr v6, v8

    move/from16 p11, v8

    move/from16 v25, v9

    float-to-double v8, v6

    move-wide/from16 v26, v8

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v15, v7, v4, v11}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v4

    iput v4, v0, Lcom/zkmnext/gamespace/internal/ad4;->A:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/ad4;->B:F

    sub-float v9, v25, v4

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v15, v7, v9, v4}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v4

    iput v4, v0, Lcom/zkmnext/gamespace/internal/ad4;->B:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/ad4;->z:F

    sub-float/2addr v4, v10

    iput v4, v0, Lcom/zkmnext/gamespace/internal/ad4;->z:F

    iget v7, v0, Lcom/zkmnext/gamespace/internal/ad4;->y:F

    cmpl-float v8, v7, v14

    if-lez v8, :cond_17

    sub-float/2addr v7, v10

    iput v7, v0, Lcom/zkmnext/gamespace/internal/ad4;->y:F

    goto :goto_f

    :cond_17
    cmpg-float v4, v4, v14

    if-gtz v4, :cond_19

    const v4, 0x3e051eb8    # 0.13f

    iput v4, v0, Lcom/zkmnext/gamespace/internal/ad4;->y:F

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ad4;->f()F

    move-result v4

    const v7, 0x3e3851ec    # 0.18f

    cmpg-float v4, v4, v7

    if-gez v4, :cond_18

    const v5, 0x3e8f5c29    # 0.28f

    goto :goto_e

    :cond_18
    const v4, 0x400ccccd    # 2.2f

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v5

    :goto_e
    iput v5, v0, Lcom/zkmnext/gamespace/internal/ad4;->z:F

    :cond_19
    :goto_f
    iget v4, v0, Lcom/zkmnext/gamespace/internal/ad4;->v:F

    cmpl-float v5, v4, v14

    if-lez v5, :cond_1a

    sub-float/2addr v4, v10

    iput v4, v0, Lcom/zkmnext/gamespace/internal/ad4;->v:F

    cmpg-float v4, v4, v14

    if-gtz v4, :cond_1a

    const/4 v4, 0x0

    iput-byte v4, v0, Lcom/zkmnext/gamespace/internal/ad4;->u:B

    goto :goto_10

    :cond_1a
    const/4 v4, 0x0

    :goto_10
    iget v5, v0, Lcom/zkmnext/gamespace/internal/ad4;->x:F

    cmpl-float v7, v5, v14

    if-lez v7, :cond_1b

    sub-float/2addr v5, v10

    iput v5, v0, Lcom/zkmnext/gamespace/internal/ad4;->x:F

    goto :goto_11

    :cond_1b
    iput v4, v0, Lcom/zkmnext/gamespace/internal/ad4;->w:I

    :goto_11
    iget-object v5, v13, Lcom/zkmnext/gamespace/internal/vw;->b:Ljava/util/ArrayList;

    iget v7, v0, Lcom/zkmnext/gamespace/internal/ad4;->e:I

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/oc4;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/oc4;->a:Lcom/zkmnext/gamespace/internal/uo4;

    iget v8, v7, Lcom/zkmnext/gamespace/internal/uo4;->a:I

    int-to-float v8, v8

    iget v9, v0, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    mul-float/2addr v8, v9

    mul-float v8, v8, v21

    iget v7, v7, Lcom/zkmnext/gamespace/internal/uo4;->b:I

    int-to-float v7, v7

    mul-float/2addr v7, v9

    mul-float v7, v7, v21

    iget v9, v0, Lcom/zkmnext/gamespace/internal/ad4;->n:F

    sub-float v11, v9, v8

    iput v11, v0, Lcom/zkmnext/gamespace/internal/ad4;->q:F

    add-float/2addr v9, v8

    iput v9, v0, Lcom/zkmnext/gamespace/internal/ad4;->s:F

    iget v8, v0, Lcom/zkmnext/gamespace/internal/ad4;->o:F

    sub-float v9, v8, v7

    iput v9, v0, Lcom/zkmnext/gamespace/internal/ad4;->r:F

    add-float/2addr v8, v7

    iput v8, v0, Lcom/zkmnext/gamespace/internal/ad4;->t:F

    move v7, v4

    :goto_12
    const/16 v8, 0x28

    if-ge v7, v8, :cond_1d

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ad4;->M:[F

    aget v9, v8, v7

    cmpl-float v11, v9, v14

    if-lez v11, :cond_1c

    sub-float/2addr v9, v10

    aput v9, v8, v7

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ad4;->L:[F

    aget v9, v8, v7

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ad4;->P:[F

    aget v11, v11, v7

    mul-float/2addr v11, v10

    add-float/2addr v11, v9

    aput v11, v8, v7

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/ad4;->I:[F

    aget v11, v9, v7

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/ad4;->K:[F

    aget v13, v13, v7

    mul-float/2addr v13, v10

    add-float/2addr v13, v11

    aput v13, v9, v7

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/ad4;->J:[F

    aget v11, v9, v7

    aget v8, v8, v7

    mul-float/2addr v8, v10

    add-float/2addr v8, v11

    aput v8, v9, v7

    :cond_1c
    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_1d
    if-eqz p9, :cond_33

    const v7, 0x3ca3d70a    # 0.02f

    cmpl-float v7, v12, v7

    if-lez v7, :cond_33

    if-nez v17, :cond_1e

    if-eqz v18, :cond_1f

    :cond_1e
    const/4 v4, 0x1

    :cond_1f
    const v7, 0x3ee66666    # 0.45f

    if-eqz p4, :cond_20

    move v8, v7

    goto :goto_13

    :cond_20
    move v8, v15

    :goto_13
    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v12, v9, v15}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v9

    mul-float/2addr v9, v8

    if-eqz v4, :cond_21

    const v28, 0x3fe66666    # 1.8f

    goto :goto_14

    :cond_21
    move/from16 v28, v15

    :goto_14
    mul-float v9, v9, v28

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ad4;->e()I

    move-result v8

    const v6, 0x3eb33333    # 0.35f

    if-eqz v8, :cond_2e

    const v4, 0x3f8ccccd    # 1.1f

    const/high16 v5, -0x3e500000    # -22.0f

    const v17, 0x3ecccccd    # 0.4f

    const/high16 v13, 0x40800000    # 4.0f

    const v18, 0x3e99999a    # 0.3f

    const/high16 v12, -0x3e600000    # -20.0f

    const/high16 v11, -0x3e700000    # -18.0f

    move/from16 v26, v15

    const/4 v15, 0x1

    if-eq v8, v15, :cond_29

    if-eq v8, v3, :cond_26

    const/4 v1, 0x3

    if-eq v8, v1, :cond_26

    const/4 v1, 0x6

    if-eq v8, v2, :cond_23

    if-eq v8, v1, :cond_23

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ad4;->G:F

    move/from16 v2, p5

    invoke-static {v10, v2, v9, v1}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/ad4;->G:F

    :goto_15
    iget v1, v0, Lcom/zkmnext/gamespace/internal/ad4;->G:F

    cmpl-float v2, v1, v26

    if-ltz v2, :cond_33

    sub-float v1, v1, v26

    iput v1, v0, Lcom/zkmnext/gamespace/internal/ad4;->G:F

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ad4;->n:F

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v0, v12, v2}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v2

    iget v3, v0, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ad4;->o:F

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v0, v11, v3}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v4

    iget v3, v0, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    mul-float/2addr v4, v3

    add-float/2addr v4, v1

    const/high16 v1, -0x3f400000    # -6.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v5

    iget v6, v0, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    mul-float/2addr v5, v6

    invoke-virtual {v0, v11, v1}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v6

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    mul-float/2addr v6, v1

    const v1, 0x3f59999a    # 0.85f

    invoke-virtual {v0, v7, v1}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v8

    const v9, 0x400ccccd    # 2.2f

    const v13, 0x3f99999a    # 1.2f

    invoke-virtual {v0, v13, v9}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v10

    iget v9, v0, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    mul-float/2addr v10, v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ad4;->f()F

    move-result v9

    cmpg-float v9, v9, v7

    if-gez v9, :cond_22

    move/from16 v9, v20

    goto :goto_16

    :cond_22
    const/16 v9, -0x1d76

    :goto_16
    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 p1, v0

    move/from16 p2, v2

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v8

    move/from16 p9, v9

    move/from16 p7, v10

    move/from16 p10, v14

    move/from16 p8, v15

    invoke-virtual/range {p1 .. p10}, Lcom/zkmnext/gamespace/internal/ad4;->h(FFFFFFFII)V

    goto :goto_15

    :cond_23
    const v13, 0x3f99999a    # 1.2f

    iget v2, v0, Lcom/zkmnext/gamespace/internal/ad4;->G:F

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v10, v3, v9, v2}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v2

    iput v2, v0, Lcom/zkmnext/gamespace/internal/ad4;->G:F

    :goto_17
    iget v2, v0, Lcom/zkmnext/gamespace/internal/ad4;->G:F

    cmpl-float v3, v2, v26

    if-ltz v3, :cond_33

    sub-float v2, v2, v26

    iput v2, v0, Lcom/zkmnext/gamespace/internal/ad4;->G:F

    const v2, 0x40c90e56    # 6.283f

    invoke-virtual {v0, v14, v2}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v3

    move/from16 v5, v22

    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v7

    iget v4, v0, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    mul-float/2addr v7, v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ad4;->e()I

    move-result v4

    if-ne v4, v1, :cond_24

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ad4;->f()F

    move-result v4

    cmpg-float v4, v4, v6

    if-gez v4, :cond_24

    const/16 v4, -0x2580

    goto :goto_18

    :cond_24
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ad4;->f()F

    move-result v4

    cmpg-float v4, v4, v17

    if-gez v4, :cond_25

    const v4, -0x193101

    goto :goto_18

    :cond_25
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ad4;->a()I

    move-result v4

    :goto_18
    iget v8, v0, Lcom/zkmnext/gamespace/internal/ad4;->n:F

    float-to-double v9, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v3, v11

    mul-float/2addr v3, v7

    add-float/2addr v3, v8

    iget v8, v0, Lcom/zkmnext/gamespace/internal/ad4;->o:F

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float/2addr v11, v7

    add-float/2addr v11, v8

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    neg-float v7, v7

    mul-float v7, v7, p11

    iget v8, v0, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    mul-float/2addr v7, v8

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    neg-float v8, v8

    mul-float v8, v8, p11

    iget v9, v0, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    mul-float/2addr v8, v9

    const v9, 0x3f333333    # 0.7f

    invoke-virtual {v0, v6, v9}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v10

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual {v0, v13, v12}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v12

    iget v15, v0, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    mul-float/2addr v12, v15

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object/from16 p1, v0

    move/from16 p2, v3

    move/from16 p9, v4

    move/from16 p4, v7

    move/from16 p5, v8

    move/from16 p6, v10

    move/from16 p3, v11

    move/from16 p7, v12

    move/from16 p10, v15

    move/from16 p8, v16

    invoke-virtual/range {p1 .. p10}, Lcom/zkmnext/gamespace/internal/ad4;->h(FFFFFFFII)V

    move/from16 v22, v5

    goto/16 :goto_17

    :cond_26
    const v2, 0x40c90e56    # 6.283f

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ad4;->G:F

    const/high16 v3, 0x41100000    # 9.0f

    invoke-static {v10, v3, v9, v1}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/ad4;->G:F

    :goto_19
    iget v1, v0, Lcom/zkmnext/gamespace/internal/ad4;->G:F

    cmpl-float v3, v1, v26

    if-ltz v3, :cond_33

    sub-float v1, v1, v26

    iput v1, v0, Lcom/zkmnext/gamespace/internal/ad4;->G:F

    invoke-virtual {v0, v14, v2}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v1

    move/from16 v3, p11

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-virtual {v0, v3, v6}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v8

    iget v9, v0, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    mul-float/2addr v8, v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ad4;->f()F

    move-result v9

    cmpg-float v9, v9, v18

    if-gez v9, :cond_27

    move/from16 v9, v20

    goto :goto_1a

    :cond_27
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ad4;->f()F

    move-result v9

    cmpg-float v9, v9, v21

    if-gez v9, :cond_28

    const v9, -0x274701

    goto :goto_1a

    :cond_28
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ad4;->a()I

    move-result v9

    :goto_1a
    iget v10, v0, Lcom/zkmnext/gamespace/internal/ad4;->n:F

    float-to-double v11, v1

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v1, v2

    mul-float/2addr v1, v8

    add-float/2addr v1, v10

    iget v2, v0, Lcom/zkmnext/gamespace/internal/ad4;->o:F

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v3, v10

    const v10, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v8, v10, v2}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v2

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-virtual {v0, v3, v13}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v3

    iget v8, v0, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    mul-float/2addr v3, v8

    const/high16 v8, -0x3f000000    # -8.0f

    invoke-virtual {v0, v5, v8}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v8

    iget v10, v0, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    mul-float/2addr v8, v10

    const v10, 0x3f733333    # 0.95f

    invoke-virtual {v0, v7, v10}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v10

    const v11, 0x400ccccd    # 2.2f

    invoke-virtual {v0, v4, v11}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v12

    iget v11, v0, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    mul-float/2addr v12, v11

    const/4 v11, 0x0

    const/high16 v15, -0x3f400000    # -6.0f

    move-object/from16 p1, v0

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move/from16 p5, v8

    move/from16 p9, v9

    move/from16 p6, v10

    move/from16 p10, v11

    move/from16 p7, v12

    move/from16 p8, v15

    invoke-virtual/range {p1 .. p10}, Lcom/zkmnext/gamespace/internal/ad4;->h(FFFFFFFII)V

    const/high16 p11, 0x41200000    # 10.0f

    const v2, 0x40c90e56    # 6.283f

    goto/16 :goto_19

    :cond_29
    const/high16 v3, 0x40c00000    # 6.0f

    const v8, 0x3f99999a    # 1.2f

    iget v2, v0, Lcom/zkmnext/gamespace/internal/ad4;->G:F

    if-ne v1, v15, :cond_2a

    const/high16 v6, 0x40e00000    # 7.0f

    goto :goto_1b

    :cond_2a
    const/high16 v6, 0x40400000    # 3.0f

    :goto_1b
    invoke-static {v10, v6, v9, v2}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v2

    iput v2, v0, Lcom/zkmnext/gamespace/internal/ad4;->G:F

    :goto_1c
    iget v2, v0, Lcom/zkmnext/gamespace/internal/ad4;->G:F

    cmpl-float v6, v2, v26

    if-ltz v6, :cond_33

    sub-float v2, v2, v26

    iput v2, v0, Lcom/zkmnext/gamespace/internal/ad4;->G:F

    const/4 v2, 0x5

    const/high16 v6, -0x3ec00000    # -12.0f

    if-ne v1, v2, :cond_2b

    iget v2, v0, Lcom/zkmnext/gamespace/internal/ad4;->n:F

    iget v9, v0, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    mul-float v10, v9, v24

    add-float/2addr v10, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/ad4;->o:F

    const/high16 v14, 0x41800000    # 16.0f

    mul-float/2addr v14, v9

    sub-float/2addr v2, v14

    mul-float v14, v9, v13

    mul-float/2addr v6, v9

    mul-float/2addr v9, v4

    const/16 v16, 0x4

    const/16 v18, 0x0

    const v22, 0x3fa66666    # 1.3f

    const v25, -0x301b01

    move-object/from16 p1, v0

    move/from16 p3, v2

    move/from16 p5, v6

    move/from16 p7, v9

    move/from16 p2, v10

    move/from16 p4, v14

    move/from16 p10, v16

    move/from16 p8, v18

    move/from16 p6, v22

    move/from16 p9, v25

    invoke-virtual/range {p1 .. p10}, Lcom/zkmnext/gamespace/internal/ad4;->h(FFFFFFFII)V

    move/from16 v9, v24

    goto/16 :goto_1e

    :cond_2b
    if-ne v1, v15, :cond_2c

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ad4;->f()F

    move-result v2

    cmpg-float v2, v2, v7

    if-gez v2, :cond_2c

    iget v2, v0, Lcom/zkmnext/gamespace/internal/ad4;->n:F

    move/from16 v9, v24

    invoke-virtual {v0, v6, v9}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v6

    iget v10, v0, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    mul-float/2addr v6, v10

    add-float/2addr v6, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/ad4;->o:F

    const/high16 v23, 0x41900000    # 18.0f

    mul-float v10, v10, v23

    sub-float/2addr v2, v10

    const/high16 v10, -0x3f400000    # -6.0f

    invoke-virtual {v0, v10, v3}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v14

    iget v10, v0, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    mul-float/2addr v14, v10

    mul-float v16, v10, v5

    mul-float/2addr v10, v8

    const/16 v18, 0x2

    const/16 v22, 0x0

    const v24, 0x3f8ccccd    # 1.1f

    const v25, -0x813c

    move-object/from16 p1, v0

    move/from16 p3, v2

    move/from16 p2, v6

    move/from16 p7, v10

    move/from16 p4, v14

    move/from16 p5, v16

    move/from16 p10, v18

    move/from16 p8, v22

    move/from16 p6, v24

    move/from16 p9, v25

    invoke-virtual/range {p1 .. p10}, Lcom/zkmnext/gamespace/internal/ad4;->h(FFFFFFFII)V

    goto :goto_1e

    :cond_2c
    move/from16 v9, v24

    iget v2, v0, Lcom/zkmnext/gamespace/internal/ad4;->n:F

    const/high16 v6, 0x41900000    # 18.0f

    invoke-virtual {v0, v11, v6}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v10

    iget v14, v0, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    mul-float/2addr v10, v14

    add-float/2addr v10, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/ad4;->o:F

    const/high16 v14, -0x3e800000    # -16.0f

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v0, v14, v4}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v4

    iget v14, v0, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    mul-float/2addr v4, v14

    add-float/2addr v4, v2

    const/high16 v2, -0x3f400000    # -6.0f

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v14

    iget v3, v0, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    mul-float/2addr v14, v3

    invoke-virtual {v0, v12, v2}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v3

    iget v2, v0, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    mul-float/2addr v3, v2

    const v2, 0x3f666666    # 0.9f

    move/from16 v5, v21

    invoke-virtual {v0, v5, v2}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v2

    const v18, 0x3fb33333    # 1.4f

    iget v5, v0, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    mul-float v5, v5, v18

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ad4;->f()F

    move-result v18

    cmpg-float v18, v18, v17

    if-gez v18, :cond_2d

    move/from16 v18, v20

    goto :goto_1d

    :cond_2d
    const/16 v18, -0x642d

    :goto_1d
    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 p1, v0

    move/from16 p6, v2

    move/from16 p5, v3

    move/from16 p3, v4

    move/from16 p7, v5

    move/from16 p2, v10

    move/from16 p4, v14

    move/from16 p9, v18

    move/from16 p10, v22

    move/from16 p8, v23

    invoke-virtual/range {p1 .. p10}, Lcom/zkmnext/gamespace/internal/ad4;->h(FFFFFFFII)V

    :goto_1e
    move/from16 v24, v9

    const/high16 v3, 0x40c00000    # 6.0f

    const v4, 0x3f8ccccd    # 1.1f

    const/high16 v5, -0x3e500000    # -22.0f

    const/high16 v21, 0x3f000000    # 0.5f

    goto/16 :goto_1c

    :cond_2e
    move/from16 v26, v15

    const v8, 0x3f99999a    # 1.2f

    const v17, 0x3ecccccd    # 0.4f

    const v18, 0x3e99999a    # 0.3f

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ad4;->G:F

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-static {v10, v7, v9, v1}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/ad4;->G:F

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ad4;->l:F

    float-to-double v9, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v1, v9

    iget v7, v0, Lcom/zkmnext/gamespace/internal/ad4;->l:F

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v7, v9

    :goto_1f
    iget v9, v0, Lcom/zkmnext/gamespace/internal/ad4;->G:F

    cmpl-float v10, v9, v26

    if-ltz v10, :cond_33

    sub-float v9, v9, v26

    iput v9, v0, Lcom/zkmnext/gamespace/internal/ad4;->G:F

    move v9, v3

    :goto_20
    if-ge v9, v2, :cond_32

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/oc4;->d:[F

    array-length v11, v10

    shl-int/lit8 v12, v9, 0x1

    add-int/lit8 v13, v12, 0x1

    if-le v11, v13, :cond_31

    aget v11, v10, v12

    iget v12, v5, Lcom/zkmnext/gamespace/internal/oc4;->b:F

    sub-float/2addr v11, v12

    iget v12, v0, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    mul-float/2addr v11, v12

    aget v10, v10, v13

    iget v13, v5, Lcom/zkmnext/gamespace/internal/oc4;->c:F

    sub-float/2addr v10, v13

    mul-float/2addr v10, v12

    iget v12, v0, Lcom/zkmnext/gamespace/internal/ad4;->n:F

    mul-float v13, v11, v1

    add-float/2addr v13, v12

    mul-float v12, v10, v7

    sub-float/2addr v13, v12

    const/high16 v12, -0x40800000    # -1.0f

    move/from16 v15, v26

    invoke-virtual {v0, v12, v15}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v12

    add-float/2addr v12, v13

    iget v13, v0, Lcom/zkmnext/gamespace/internal/ad4;->o:F

    mul-float/2addr v11, v7

    add-float/2addr v11, v13

    mul-float/2addr v10, v1

    add-float/2addr v10, v11

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ad4;->f()F

    move-result v11

    cmpg-float v11, v11, v6

    if-gez v11, :cond_2f

    move/from16 v11, v20

    goto :goto_21

    :cond_2f
    if-eqz v4, :cond_30

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ad4;->f()F

    move-result v11

    cmpg-float v11, v11, v17

    if-gez v11, :cond_30

    const v11, -0x510001

    goto :goto_21

    :cond_30
    const v11, -0xa51701

    :goto_21
    neg-float v13, v7

    const/high16 v14, 0x41d00000    # 26.0f

    mul-float/2addr v13, v14

    const/high16 v2, -0x3f200000    # -7.0f

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v2

    add-float/2addr v2, v13

    iget v13, v0, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    mul-float/2addr v2, v13

    const/high16 v13, 0x42400000    # 48.0f

    invoke-virtual {v0, v14, v13}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v13

    iget v14, v0, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    mul-float/2addr v13, v14

    const v14, 0x3e23d70a    # 0.16f

    move/from16 v3, v18

    invoke-virtual {v0, v14, v3}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v14

    const v3, 0x400ccccd    # 2.2f

    invoke-virtual {v0, v8, v3}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v21

    iget v3, v0, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    mul-float v21, v21, v3

    const/4 v3, 0x1

    const/high16 v22, 0x41a00000    # 20.0f

    move-object/from16 p1, v0

    move/from16 p4, v2

    move/from16 p10, v3

    move/from16 p3, v10

    move/from16 p9, v11

    move/from16 p2, v12

    move/from16 p5, v13

    move/from16 p6, v14

    move/from16 p7, v21

    move/from16 p8, v22

    invoke-virtual/range {p1 .. p10}, Lcom/zkmnext/gamespace/internal/ad4;->h(FFFFFFFII)V

    goto :goto_22

    :cond_31
    move/from16 v15, v26

    :goto_22
    add-int/lit8 v9, v9, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x2

    const v18, 0x3e99999a    # 0.3f

    move-object/from16 v0, p0

    move/from16 v26, v15

    goto/16 :goto_20

    :cond_32
    const v18, 0x3e99999a    # 0.3f

    move-object/from16 v0, p0

    goto/16 :goto_1f

    :cond_33
    return-void
.end method
