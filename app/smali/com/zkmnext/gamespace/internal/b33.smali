.class public final synthetic Lcom/zkmnext/gamespace/internal/b33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic k:I

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;IFFFB)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/b33;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/b33;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/b33;->k:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/b33;->l:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/b33;->m:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/b33;->n:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/b33;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/high16 v3, 0x40000000    # 2.0f

    iget v4, v0, Lcom/zkmnext/gamespace/internal/b33;->n:F

    iget v5, v0, Lcom/zkmnext/gamespace/internal/b33;->m:F

    iget v6, v0, Lcom/zkmnext/gamespace/internal/b33;->l:F

    iget v7, v0, Lcom/zkmnext/gamespace/internal/b33;->k:I

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/b33;->i:B

    if-eqz v0, :cond_9

    const/4 v8, 0x1

    if-eq v0, v8, :cond_4

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/i33;

    iget v10, v9, Lcom/zkmnext/gamespace/internal/i33;->d:F

    div-float/2addr v0, v6

    div-float/2addr v8, v6

    add-float/2addr v8, v0

    const v0, 0x3f3504f3

    mul-float/2addr v8, v0

    add-float/2addr v8, v10

    const/high16 v0, 0x41d00000    # 26.0f

    const/high16 v10, 0x42c00000    # 96.0f

    invoke-static {v8, v0, v10}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v13

    mul-float/2addr v6, v13

    iget v0, v9, Lcom/zkmnext/gamespace/internal/i33;->b:F

    mul-float/2addr v0, v5

    div-float v8, v5, v3

    cmpl-float v10, v6, v8

    if-gtz v10, :cond_0

    move v8, v6

    :cond_0
    const/4 v10, 0x0

    add-float/2addr v0, v10

    sub-float v11, v5, v6

    cmpg-float v12, v11, v8

    if-gez v12, :cond_1

    move v11, v8

    :cond_1
    invoke-static {v0, v8, v11}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v11

    div-float/2addr v11, v5

    iget v0, v9, Lcom/zkmnext/gamespace/internal/i33;->c:F

    mul-float/2addr v0, v4

    div-float v3, v4, v3

    cmpl-float v5, v6, v3

    if-gtz v5, :cond_2

    move v3, v6

    :cond_2
    add-float/2addr v0, v10

    sub-float v5, v4, v6

    cmpg-float v6, v5, v3

    if-gez v6, :cond_3

    move v5, v3

    :cond_3
    invoke-static {v0, v3, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v12

    div-float/2addr v12, v4

    const/4 v15, 0x0

    const/16 v16, 0x31

    const/4 v10, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/i33;->a(Lcom/zkmnext/gamespace/internal/i33;ZFFFFFI)Lcom/zkmnext/gamespace/internal/i33;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/i33;

    iget v10, v9, Lcom/zkmnext/gamespace/internal/i33;->e:F

    mul-float/2addr v10, v6

    div-float v11, v6, v3

    cmpl-float v12, v5, v11

    if-gtz v12, :cond_5

    move v11, v5

    :cond_5
    add-float/2addr v10, v0

    sub-float v0, v6, v5

    cmpg-float v12, v0, v11

    if-gez v12, :cond_6

    move v0, v11

    :cond_6
    invoke-static {v10, v11, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v14

    div-float/2addr v14, v6

    iget v0, v9, Lcom/zkmnext/gamespace/internal/i33;->f:F

    mul-float/2addr v0, v4

    div-float v3, v4, v3

    cmpl-float v6, v5, v3

    if-gtz v6, :cond_7

    move v3, v5

    :cond_7
    add-float/2addr v0, v8

    sub-float v5, v4, v5

    cmpg-float v6, v5, v3

    if-gez v6, :cond_8

    move v5, v3

    :cond_8
    invoke-static {v0, v3, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v15

    div-float/2addr v15, v4

    const/16 v16, 0xf

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/i33;->a(Lcom/zkmnext/gamespace/internal/i33;ZFFFFFI)Lcom/zkmnext/gamespace/internal/i33;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/i33;

    iget v10, v9, Lcom/zkmnext/gamespace/internal/i33;->d:F

    mul-float/2addr v10, v6

    iget v6, v9, Lcom/zkmnext/gamespace/internal/i33;->b:F

    mul-float/2addr v6, v5

    div-float v11, v5, v3

    cmpl-float v12, v10, v11

    if-gtz v12, :cond_a

    move v11, v10

    :cond_a
    add-float/2addr v6, v0

    sub-float v0, v5, v10

    cmpg-float v12, v0, v11

    if-gez v12, :cond_b

    move v0, v11

    :cond_b
    invoke-static {v6, v11, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v11

    div-float/2addr v11, v5

    iget v0, v9, Lcom/zkmnext/gamespace/internal/i33;->c:F

    mul-float/2addr v0, v4

    div-float v3, v4, v3

    cmpl-float v5, v10, v3

    if-gtz v5, :cond_c

    move v3, v10

    :cond_c
    add-float/2addr v0, v8

    sub-float v5, v4, v10

    cmpg-float v6, v5, v3

    if-gez v6, :cond_d

    move v5, v3

    :cond_d
    invoke-static {v0, v3, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v12

    div-float/2addr v12, v4

    const/4 v15, 0x0

    const/16 v16, 0x39

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/i33;->a(Lcom/zkmnext/gamespace/internal/i33;ZFFFFFI)Lcom/zkmnext/gamespace/internal/i33;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v2
.end method
