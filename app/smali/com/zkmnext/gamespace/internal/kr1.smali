.class public final synthetic Lcom/zkmnext/gamespace/internal/kr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/graphics/Canvas;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Canvas;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/kr1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kr1;->j:Landroid/graphics/Canvas;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/kr1;->i:B

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    const/high16 v3, 0x41300000    # 11.0f

    const/high16 v4, 0x42a40000    # 82.0f

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/kr1;->j:Landroid/graphics/Canvas;

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/4 p0, 0x5

    const/high16 v2, 0x42840000    # 66.0f

    if-eq v1, p0, :cond_0

    const p0, 0x3eb33333    # 0.35f

    const v1, 0xff7a9a

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pr1;->k(I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/pr1;->f:Landroid/graphics/RectF;

    const/high16 v1, 0x41f00000    # 30.0f

    const/high16 v3, 0x42100000    # 36.0f

    const/high16 v4, 0x42600000    # 56.0f

    invoke-virtual {p0, v4, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    invoke-virtual {v5, p0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-object v0

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/pr1;->f:Landroid/graphics/RectF;

    const/high16 v1, 0x42780000    # 62.0f

    const/high16 v8, -0x3e780000    # -17.0f

    const/high16 v9, 0x41880000    # 17.0f

    invoke-virtual {p0, v1, v8, v4, v9}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/pr1;->a:Lcom/zkmnext/gamespace/internal/pr1;

    const/16 v11, -0x2918

    const v12, -0xa7348

    filled-new-array {v11, v12}, [I

    move-result-object v11

    invoke-static {v1, v8, v4, v9, v11}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object v1

    invoke-static {v1, v7, v6}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    invoke-virtual {v5, p0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const v4, 0x3f19999a    # 0.6f

    const v6, 0xb0507a

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v4

    invoke-static {v10, v4, v7}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {v5, p0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/high16 v4, -0x3ed00000    # -11.0f

    const/high16 v6, 0x429a0000    # 77.0f

    invoke-virtual {p0, v2, v4, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v2, 0x3f000000    # 0.5f

    const v3, 0xffffff

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/pr1;->k(I)V

    invoke-virtual {v5, p0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-object v0

    :cond_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/pr1;->a:Lcom/zkmnext/gamespace/internal/pr1;

    const v13, 0x3f333333    # 0.7f

    const v14, 0x2e160a

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v11

    const/high16 v3, 0x42840000    # 66.0f

    const v12, 0x3f666666    # 0.9f

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/kr1;->j:Landroid/graphics/Canvas;

    const/high16 v4, -0x3f400000    # -6.0f

    const/high16 v5, -0x3e700000    # -18.0f

    const/high16 v6, 0x41b00000    # 22.0f

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x40800000    # 4.0f

    const v9, -0x165a8c

    const v10, -0x95cbe8

    invoke-virtual/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/pr1;->d(Landroid/graphics/Canvas;FFFFFFIIIF)V

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v11

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v6, 0x41880000    # 17.0f

    const/high16 v7, 0x41100000    # 9.0f

    const/high16 v8, -0x40000000    # -2.0f

    const v9, -0x2675ab

    const v10, -0xa5d1e9

    invoke-virtual/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/pr1;->d(Landroid/graphics/Canvas;FFFFFFIIIF)V

    return-object v0

    :cond_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/pr1;->a:Lcom/zkmnext/gamespace/internal/pr1;

    const v13, 0x3f4ccccd    # 0.8f

    const v14, 0x4a2c04

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v11

    const v12, 0x3f4ccccd    # 0.8f

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/kr1;->j:Landroid/graphics/Canvas;

    const/high16 v3, 0x41500000    # 13.0f

    const/high16 v4, 0x42980000    # 76.0f

    const/high16 v5, -0x3ee00000    # -10.0f

    const/high16 v6, 0x41d00000    # 26.0f

    const/high16 v7, 0x41100000    # 9.0f

    const/high16 v8, 0x40800000    # 4.0f

    const/16 v9, -0xf50

    const v10, -0x659bf0

    invoke-virtual/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/pr1;->d(Landroid/graphics/Canvas;FFFFFFIIIF)V

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v11

    const/high16 v4, 0x42a00000    # 80.0f

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v6, 0x41a80000    # 21.0f

    const/high16 v7, 0x40e00000    # 7.0f

    const/high16 v8, -0x40800000    # -1.0f

    const/16 v9, -0x2ca6

    const v10, -0x75a9f2

    invoke-virtual/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/pr1;->d(Landroid/graphics/Canvas;FFFFFFIIIF)V

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v11

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x42a80000    # 84.0f

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v6, 0x41700000    # 15.0f

    const/high16 v7, 0x40c00000    # 6.0f

    const/high16 v8, -0x3fc00000    # -3.0f

    const v10, -0x85b5f4

    invoke-virtual/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/pr1;->d(Landroid/graphics/Canvas;FFFFFFIIIF)V

    return-object v0

    :cond_3
    sget-object p0, Lcom/zkmnext/gamespace/internal/pr1;->d:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    const/high16 v1, 0x42880000    # 68.0f

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {p0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const v3, -0x3ff33333    # -2.2f

    const/high16 v4, 0x42960000    # 75.0f

    invoke-virtual {p0, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const v3, 0x400ccccd    # 2.2f

    invoke-virtual {p0, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {p0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    const v8, -0x756c5d

    const v9, -0xd1ccc4

    filled-new-array {v8, v9}, [I

    move-result-object v8

    invoke-static {v1, v2, v4, v3, v8}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object v1

    invoke-static {v1, v7, v6}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    invoke-virtual {v5, p0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/zkmnext/gamespace/internal/pr1;->e:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p0, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v1, 0x41780000    # 15.5f

    invoke-virtual {p0, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x42b80000    # 92.0f

    invoke-virtual {p0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    const/16 v1, -0xf30

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pr1;->k(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    invoke-virtual {v5, p0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/zkmnext/gamespace/internal/pr1;->a:Lcom/zkmnext/gamespace/internal/pr1;

    const/16 v11, -0x2c96

    const/high16 v12, 0x3f800000    # 1.0f

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/kr1;->j:Landroid/graphics/Canvas;

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x42a00000    # 80.0f

    const/high16 v5, 0x42200000    # 40.0f

    const/high16 v6, 0x41b00000    # 22.0f

    const/high16 v7, 0x41000000    # 8.0f

    const/high16 v8, -0x3fc00000    # -3.0f

    const v9, -0xa5c6

    const v10, -0xa5f5ec

    invoke-virtual/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/pr1;->d(Landroid/graphics/Canvas;FFFFFFIIIF)V

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v4, 0x42980000    # 76.0f

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v6, 0x41d00000    # 26.0f

    const/high16 v7, 0x41100000    # 9.0f

    const/high16 v8, -0x3f800000    # -4.0f

    invoke-virtual/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/pr1;->d(Landroid/graphics/Canvas;FFFFFFIIIF)V

    :goto_0
    return-object v0
.end method
