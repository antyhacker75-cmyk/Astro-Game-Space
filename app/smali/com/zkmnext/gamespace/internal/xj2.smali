.class public final synthetic Lcom/zkmnext/gamespace/internal/xj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/r45;


# direct methods
.method public synthetic constructor <init>(ILcom/zkmnext/gamespace/internal/r45;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/xj2;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/xj2;->j:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xj2;->k:Lcom/zkmnext/gamespace/internal/r45;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    const/4 v6, 0x2

    const/high16 v7, 0x3f000000    # 0.5f

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/xj2;->k:Lcom/zkmnext/gamespace/internal/r45;

    iget-byte v10, v0, Lcom/zkmnext/gamespace/internal/xj2;->i:B

    iget v0, v0, Lcom/zkmnext/gamespace/internal/xj2;->j:I

    if-eqz v10, :cond_1

    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt v0, v6, :cond_3

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v11

    shr-long/2addr v11, v5

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    int-to-float v6, v0

    div-float/2addr v5, v6

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v11

    and-long/2addr v11, v3

    long-to-int v3, v11

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    div-float/2addr v13, v2

    mul-float v11, v5, v7

    sub-float/2addr v6, v7

    mul-float v12, v6, v5

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-float/2addr v2, v7

    mul-float v15, v2, v5

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v1, v0, :cond_0

    int-to-float v2, v1

    add-float/2addr v2, v7

    mul-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/nk2;->u(Lcom/zkmnext/gamespace/internal/l01;FFFLjava/util/ArrayList;F)V

    goto :goto_2

    :cond_1
    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt v0, v6, :cond_3

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v11

    shr-long/2addr v11, v5

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    int-to-float v6, v0

    div-float/2addr v5, v6

    mul-float v11, v5, v7

    sub-float/2addr v6, v7

    mul-float v12, v6, v5

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v13

    and-long/2addr v13, v3

    long-to-int v3, v13

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    div-float/2addr v13, v2

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v1, v0, :cond_2

    int-to-float v2, v1

    add-float/2addr v2, v7

    mul-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, v7

    mul-float v15, v0, v5

    invoke-static/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/nk2;->u(Lcom/zkmnext/gamespace/internal/l01;FFFLjava/util/ArrayList;F)V

    :cond_3
    :goto_2
    return-object v8
.end method
