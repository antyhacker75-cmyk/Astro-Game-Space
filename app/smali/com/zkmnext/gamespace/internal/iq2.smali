.class public final Lcom/zkmnext/gamespace/internal/iq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mv4;


# static fields
.field public static final b:Lcom/zkmnext/gamespace/internal/iq2;

.field public static final c:Lcom/zkmnext/gamespace/internal/iq2;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/iq2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/iq2;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/iq2;->b:Lcom/zkmnext/gamespace/internal/iq2;

    new-instance v0, Lcom/zkmnext/gamespace/internal/iq2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/iq2;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/iq2;->c:Lcom/zkmnext/gamespace/internal/iq2;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/iq2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/yv0;)Lcom/zkmnext/gamespace/internal/qw3;
    .locals 19

    move-wide/from16 v0, p1

    move-object/from16 v2, p0

    move-object/from16 v3, p4

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/iq2;->a:B

    const/high16 v4, 0x41f00000    # 30.0f

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x0

    const-wide v9, 0xffffffffL

    const/16 v11, 0x20

    packed-switch v2, :pswitch_data_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v3

    div-float/2addr v3, v7

    cmpl-float v4, v2, v3

    if-gtz v4, :cond_0

    move v3, v2

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v2

    invoke-virtual {v2, v3, v8}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long v4, v0, v11

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v3

    invoke-virtual {v2, v5, v8}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v2, v5, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v0, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v3

    invoke-virtual {v2, v5, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v2, v1, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v3

    invoke-virtual {v2, v8, v0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v2, v8, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    new-instance v3, Lcom/zkmnext/gamespace/internal/d04;

    invoke-direct {v3, v2}, Lcom/zkmnext/gamespace/internal/d04;-><init>(Lcom/zkmnext/gamespace/internal/pf;)V

    return-object v3

    :pswitch_0
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v4

    div-float/2addr v4, v7

    cmpl-float v5, v2, v4

    if-gtz v5, :cond_1

    move v4, v2

    :cond_1
    const/high16 v2, 0x40a00000    # 5.0f

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v3

    div-float/2addr v3, v6

    cmpl-float v5, v2, v3

    if-gtz v5, :cond_2

    move v3, v2

    :cond_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v2

    invoke-virtual {v2, v4, v8}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long v5, v0, v11

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v3

    invoke-virtual {v2, v6, v8}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v2, v6, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long/2addr v0, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v4

    invoke-virtual {v2, v6, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v2, v1, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v3

    invoke-virtual {v2, v8, v0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v2, v8, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    new-instance v3, Lcom/zkmnext/gamespace/internal/d04;

    invoke-direct {v3, v2}, Lcom/zkmnext/gamespace/internal/d04;-><init>(Lcom/zkmnext/gamespace/internal/pf;)V

    return-object v3

    :pswitch_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    invoke-interface {v3, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v4

    invoke-virtual {v4, v3, v8}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long v5, v0, v11

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v3

    invoke-virtual {v4, v6, v8}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v4, v6, v8, v7, v3}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long/2addr v0, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v2

    invoke-virtual {v4, v6, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v4, v1, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v2

    invoke-virtual {v4, v8, v0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v4, v8, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v4, v8, v8, v3, v8}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    new-instance v3, Lcom/zkmnext/gamespace/internal/d04;

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/d04;-><init>(Lcom/zkmnext/gamespace/internal/pf;)V

    return-object v3

    :pswitch_2
    new-instance v3, Lcom/zkmnext/gamespace/internal/e04;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/zv3;->d(JJ)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/e04;-><init>(Lcom/zkmnext/gamespace/internal/qg4;)V

    return-object v3

    :pswitch_3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    const/high16 v4, 0x42b80000    # 92.0f

    invoke-interface {v3, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    const/high16 v6, 0x41e00000    # 28.0f

    invoke-interface {v3, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    invoke-interface {v3, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    shr-long v11, v0, v11

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float v7, v5, v7

    sub-float v11, v7, v4

    sub-float v13, v11, v6

    add-float/2addr v7, v4

    add-float v4, v7, v6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v12

    and-long/2addr v0, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v12, v8, v1}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-virtual {v12, v8, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v14, 0x3ee66666    # 0.45f

    mul-float/2addr v14, v2

    const/16 v16, 0x0

    const/16 v18, 0x0

    move v1, v13

    const/4 v13, 0x0

    move v15, v14

    move/from16 v17, v2

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    move v9, v14

    invoke-virtual {v12, v1, v8}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const/high16 v10, 0x3f000000    # 0.5f

    mul-float/2addr v6, v10

    add-float v13, v1, v6

    const/4 v14, 0x0

    sub-float v15, v11, v6

    move/from16 v18, v3

    move/from16 v16, v3

    move/from16 v17, v11

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    move/from16 v14, v16

    invoke-virtual {v12, v7, v14}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    add-float v13, v7, v6

    sub-float v15, v4, v6

    const/16 v16, 0x0

    const/16 v18, 0x0

    move/from16 v17, v4

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    sub-float v1, v5, v2

    invoke-virtual {v12, v1, v8}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sub-float v13, v5, v9

    const/4 v14, 0x0

    move/from16 v17, v5

    move/from16 v18, v2

    move v15, v5

    move/from16 v16, v9

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v12, v15, v0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    new-instance v3, Lcom/zkmnext/gamespace/internal/d04;

    invoke-direct {v3, v12}, Lcom/zkmnext/gamespace/internal/d04;-><init>(Lcom/zkmnext/gamespace/internal/pf;)V

    return-object v3

    :pswitch_4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x41900000    # 18.0f

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v15

    const/high16 v5, 0x40400000    # 3.0f

    div-float/2addr v15, v5

    cmpl-float v4, v2, v15

    if-gtz v4, :cond_3

    move v15, v2

    :cond_3
    const/high16 v2, 0x41000000    # 8.0f

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v14

    const/high16 v4, 0x40c00000    # 6.0f

    div-float/2addr v14, v4

    cmpl-float v3, v2, v14

    if-gtz v3, :cond_4

    move v14, v2

    :cond_4
    new-instance v3, Lcom/zkmnext/gamespace/internal/d04;

    shr-long v4, v0, v11

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long/2addr v0, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    move/from16 v16, v14

    move/from16 v17, v15

    invoke-static/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/fn2;->v(FFFFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/d04;-><init>(Lcom/zkmnext/gamespace/internal/pf;)V

    goto :goto_0

    :pswitch_5
    invoke-interface {v3, v4}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v2

    int-to-float v2, v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/e04;

    new-instance v4, Lcom/zkmnext/gamespace/internal/qg4;

    neg-float v5, v2

    shr-long v6, v0, v11

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v2

    and-long/2addr v0, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-direct {v4, v5, v8, v6, v0}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/e04;-><init>(Lcom/zkmnext/gamespace/internal/qg4;)V

    goto :goto_0

    :pswitch_6
    invoke-interface {v3, v4}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v2

    int-to-float v2, v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/e04;

    new-instance v4, Lcom/zkmnext/gamespace/internal/qg4;

    neg-float v5, v2

    shr-long v6, v0, v11

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long/2addr v0, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, v2

    invoke-direct {v4, v8, v5, v6, v0}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/e04;-><init>(Lcom/zkmnext/gamespace/internal/qg4;)V

    :goto_0
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/iq2;->a:B

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "RectangleShape"

    :goto_0
    return-object p0
.end method
