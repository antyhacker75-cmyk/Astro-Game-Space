.class public final Lcom/zkmnext/gamespace/internal/lm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mv4;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/it1;

.field public final b:F


# direct methods
.method public constructor <init>(FLcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/lm4;->a:Lcom/zkmnext/gamespace/internal/it1;

    iput p1, p0, Lcom/zkmnext/gamespace/internal/lm4;->b:F

    return-void
.end method


# virtual methods
.method public final a(JLcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/yv0;)Lcom/zkmnext/gamespace/internal/qw3;
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/lm4;->b:F

    move-object/from16 v4, p4

    invoke-interface {v4, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    const/16 v4, 0x20

    shr-long v4, v1, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const-wide v5, 0xffffffffL

    and-long/2addr v5, v1

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    new-instance v6, Lcom/zkmnext/gamespace/internal/ty4;

    invoke-direct {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/ty4;-><init>(J)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lm4;->a:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v0, v6}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v2, v4, v1

    const/4 v6, 0x0

    invoke-static {v0, v6, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    sub-float v2, v4, v0

    const/16 v7, 0xc

    new-array v7, v7, [F

    const/4 v8, 0x0

    aput v0, v7, v8

    const/4 v9, 0x4

    aput v4, v7, v9

    const/16 v4, 0x8

    aput v0, v7, v4

    div-float v0, v5, v1

    const/4 v1, 0x7

    aput v5, v7, v1

    const/16 v1, 0x9

    aput v5, v7, v1

    const/16 v18, 0x1

    aput v6, v7, v18

    const/16 v17, 0x2

    aput v2, v7, v17

    const/16 v16, 0x3

    aput v6, v7, v16

    const/4 v10, 0x5

    aput v0, v7, v10

    const/4 v10, 0x6

    aput v2, v7, v10

    const/16 v2, 0xa

    aput v6, v7, v2

    const/16 v2, 0xb

    aput v0, v7, v2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    move v2, v8

    :goto_0
    if-ge v2, v10, :cond_1

    add-int/lit8 v6, v2, 0x5

    rem-int/2addr v6, v10

    add-int/lit8 v11, v2, 0x1

    rem-int/lit8 v12, v11, 0x6

    shl-int/lit8 v13, v2, 0x1

    aget v14, v7, v13

    add-int/lit8 v15, v13, 0x1

    aget v1, v7, v15

    shl-int/lit8 v6, v6, 0x1

    aget v4, v7, v6

    add-int/lit8 v6, v6, 0x1

    aget v6, v7, v6

    shl-int/lit8 v12, v12, 0x1

    aget v5, v7, v12

    add-int/lit8 v12, v12, 0x1

    aget v12, v7, v12

    invoke-static {v14, v1, v3, v4, v6}, Lcom/zkmnext/gamespace/internal/og1;->l0(FFFFF)[F

    move-result-object v4

    invoke-static {v14, v1, v3, v5, v12}, Lcom/zkmnext/gamespace/internal/og1;->l0(FFFFF)[F

    move-result-object v1

    aget v5, v4, v8

    aget v4, v4, v18

    aget v6, v1, v8

    aget v1, v1, v18

    new-array v12, v9, [F

    aput v5, v12, v8

    aput v4, v12, v18

    aput v6, v12, v17

    aput v1, v12, v16

    if-nez v2, :cond_0

    aget v1, v12, v8

    aget v2, v12, v18

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    goto :goto_1

    :cond_0
    aget v1, v12, v8

    aget v2, v12, v18

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_1
    aget v1, v7, v13

    aget v2, v7, v15

    aget v4, v12, v17

    aget v5, v12, v16

    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    move v2, v11

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/d04;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/d04;-><init>(Lcom/zkmnext/gamespace/internal/pf;)V

    return-object v1
.end method
