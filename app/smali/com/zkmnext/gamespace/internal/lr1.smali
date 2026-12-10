.class public final synthetic Lcom/zkmnext/gamespace/internal/lr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:F

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BFLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/lr1;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/lr1;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/lr1;->k:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/lr1;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v19, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/lr1;->l:Ljava/lang/Object;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/lr1;->j:Ljava/lang/Object;

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/lr1;->i:B

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    iget v0, v0, Lcom/zkmnext/gamespace/internal/lr1;->k:F

    if-eq v4, v5, :cond_0

    check-cast v3, Lcom/zkmnext/gamespace/internal/te5;

    check-cast v2, Lcom/zkmnext/gamespace/internal/x05;

    iget v4, v3, Lcom/zkmnext/gamespace/internal/te5;->j:F

    iget v3, v3, Lcom/zkmnext/gamespace/internal/te5;->k:F

    invoke-static {v0, v4, v3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/x05;->c:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v3

    cmpg-float v3, v3, v0

    if-eqz v3, :cond_2

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/x05;->f(F)V

    goto :goto_0

    :cond_0
    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/gk3;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/gk3;->h:F

    new-instance v4, Lcom/zkmnext/gamespace/internal/gk3;

    const/16 v5, 0x3f77

    invoke-direct {v4, v0, v3, v5}, Lcom/zkmnext/gamespace/internal/gk3;-><init>(FFI)V

    invoke-interface {v2, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object v4, v3

    check-cast v4, Landroid/graphics/Canvas;

    check-cast v2, Lcom/zkmnext/gamespace/internal/nr1;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pr1;->a:Lcom/zkmnext/gamespace/internal/pr1;

    iget v15, v2, Lcom/zkmnext/gamespace/internal/nr1;->f:I

    iget v5, v2, Lcom/zkmnext/gamespace/internal/nr1;->g:I

    iget v8, v2, Lcom/zkmnext/gamespace/internal/nr1;->e:I

    const v9, 0x3ee66666    # 0.45f

    invoke-static {v9, v8}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v17

    move/from16 v16, v5

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v6, 0x429c0000    # 78.0f

    const/high16 v7, -0x3da80000    # -54.0f

    move v12, v8

    const/high16 v8, 0x41d00000    # 26.0f

    move v13, v9

    const/16 v9, 0xc

    const/high16 v10, 0x42b80000    # 92.0f

    const/high16 v11, 0x42280000    # 42.0f

    move/from16 v18, v12

    const/high16 v12, 0x41880000    # 17.0f

    iget v0, v0, Lcom/zkmnext/gamespace/internal/lr1;->k:F

    const/4 v14, -0x1

    move v1, v13

    move v13, v0

    move/from16 v0, v18

    invoke-virtual/range {v3 .. v17}, Lcom/zkmnext/gamespace/internal/pr1;->j(Landroid/graphics/Canvas;FFFFIFFFFIIII)V

    const v5, 0x3f333333    # 0.7f

    mul-float/2addr v13, v5

    iget v2, v2, Lcom/zkmnext/gamespace/internal/nr1;->f:I

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v17

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v7, -0x3de00000    # -40.0f

    const/high16 v8, 0x41900000    # 18.0f

    const/16 v9, 0x8

    const/high16 v10, 0x42680000    # 58.0f

    const/high16 v11, 0x41f00000    # 30.0f

    const/high16 v12, 0x41600000    # 14.0f

    const/4 v15, -0x1

    move/from16 v16, v2

    invoke-virtual/range {v3 .. v17}, Lcom/zkmnext/gamespace/internal/pr1;->j(Landroid/graphics/Canvas;FFFFIFFFFIIII)V

    :cond_2
    :goto_0
    return-object v19
.end method
