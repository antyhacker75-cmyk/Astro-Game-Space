.class public final synthetic Lcom/zkmnext/gamespace/internal/jr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/or1;

.field public final synthetic k:Landroid/graphics/Canvas;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/or1;Landroid/graphics/Canvas;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/jr1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jr1;->j:Lcom/zkmnext/gamespace/internal/or1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/jr1;->k:Landroid/graphics/Canvas;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/jr1;->k:Landroid/graphics/Canvas;

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/jr1;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jr1;->j:Lcom/zkmnext/gamespace/internal/or1;

    if-eqz v5, :cond_0

    sget-object v5, Lcom/zkmnext/gamespace/internal/pr1;->d:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    const/high16 v6, 0x428c0000    # 70.0f

    invoke-virtual {v5, v3, v6}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v7, 0x41600000    # 14.0f

    const/high16 v8, 0x41b00000    # 22.0f

    const/high16 v9, 0x42a00000    # 80.0f

    invoke-virtual {v5, v7, v6, v8, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v7, 0x42b80000    # 92.0f

    invoke-virtual {v5, v2, v9, v3, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    iget-short v2, p0, Lcom/zkmnext/gamespace/internal/or1;->n:S

    iget p0, p0, Lcom/zkmnext/gamespace/internal/or1;->o:I

    filled-new-array {v2, p0}, [I

    move-result-object p0

    invoke-static {v3, v6, v8, v7, p0}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object p0

    invoke-static {p0, v1, v3}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    invoke-virtual {v4, v5, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    sget-object v5, Lcom/zkmnext/gamespace/internal/pr1;->d:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    const/high16 v6, -0x3d740000    # -70.0f

    invoke-virtual {v5, v3, v6}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v7, 0x41a00000    # 20.0f

    const/high16 v8, -0x3d600000    # -80.0f

    invoke-virtual {v5, v2, v6, v7, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v10, -0x3d540000    # -86.0f

    const/high16 v11, -0x3d640000    # -78.0f

    invoke-virtual {v5, v2, v11, v9, v10}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v9, -0x3d4c0000    # -90.0f

    invoke-virtual {v5, v2, v8, v3, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    sget-object v2, Lcom/zkmnext/gamespace/internal/pr1;->a:Lcom/zkmnext/gamespace/internal/pr1;

    iget-short v8, p0, Lcom/zkmnext/gamespace/internal/or1;->n:S

    iget p0, p0, Lcom/zkmnext/gamespace/internal/or1;->o:I

    filled-new-array {v8, p0}, [I

    move-result-object p0

    invoke-static {v3, v9, v7, v6, p0}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object p0

    invoke-static {p0, v1, v3}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    invoke-virtual {v4, v5, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v1, 0x6a4a1a

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v1

    invoke-static {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {v4, v5, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_0
    return-object v0
.end method
