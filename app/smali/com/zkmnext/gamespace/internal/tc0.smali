.class public final synthetic Lcom/zkmnext/gamespace/internal/tc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(JJB)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/tc0;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/tc0;->j:J

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/tc0;->k:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/high16 v2, 0x40000000    # 2.0f

    iget-byte v3, v0, Lcom/zkmnext/gamespace/internal/tc0;->i:B

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/tc0;->j:J

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/l01;

    if-eqz v3, :cond_0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v12

    div-float/2addr v12, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/tc0;->k:J

    invoke-direct {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v3}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v10

    new-instance v7, Lcom/zkmnext/gamespace/internal/pe4;

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move v8, v12

    const/4 v13, 0x0

    const/16 v14, 0x7c

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v14}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move v3, v8

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    const v9, 0x3f51eb85    # 0.82f

    mul-float/2addr v9, v3

    new-instance v10, Lcom/zkmnext/gamespace/internal/e65;

    const v11, 0x3d8f5c29    # 0.07f

    mul-float/2addr v11, v3

    const/4 v15, 0x0

    const/16 v16, 0x1e

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v15, 0x6c

    move-object v13, v10

    const-wide/16 v10, 0x0

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    const v9, 0x3f333333    # 0.7f

    mul-float/2addr v9, v3

    const/16 v15, 0x7c

    const/4 v13, 0x0

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v1

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v10

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v3

    div-float/2addr v3, v2

    const v7, 0x3f3d70a4    # 0.74f

    mul-float/2addr v3, v7

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-interface {v6, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    sub-float/2addr v3, v8

    const/high16 v8, 0x41400000    # 12.0f

    invoke-interface {v6, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    sub-float v9, v3, v8

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    new-instance v14, Lcom/zkmnext/gamespace/internal/e65;

    const v3, 0x3f99999a    # 1.2f

    invoke-interface {v6, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v15

    invoke-interface {v6, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    const/4 v8, 0x2

    new-array v8, v8, [F

    const/16 v16, 0x0

    aput v3, v8, v16

    invoke-interface {v6, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    const/4 v7, 0x1

    aput v3, v8, v7

    const/4 v3, 0x0

    invoke-static {v3, v8}, Lcom/zkmnext/gamespace/internal/hx5;->e(F[F)Lcom/zkmnext/gamespace/internal/d5;

    move-result-object v19

    const/16 v20, 0xe

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v3, 0x0

    const/16 v15, 0x68

    move-wide v7, v12

    const/4 v12, 0x0

    move-object v13, v14

    move v14, v3

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move v3, v9

    const v7, 0x3f59999a    # 0.85f

    invoke-static {v7, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    const/16 v18, 0x20

    shr-long v12, v10, v18

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v3

    const-wide v16, 0xffffffffL

    and-long v14, v10, v16

    long-to-int v9, v14

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v9, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v14, v5

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v4, v5

    shl-long v14, v14, v18

    and-long v4, v4, v16

    or-long/2addr v14, v4

    mul-float v9, v3, v2

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    shl-long v4, v4, v18

    and-long v12, v12, v16

    or-long/2addr v4, v12

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v6, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v17

    const/16 v21, 0x0

    const/16 v22, 0x1a

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v18, 0x340

    const/4 v9, 0x0

    move-wide v12, v10

    const/high16 v10, 0x42480000    # 50.0f

    const/4 v11, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-wide/from16 v23, v14

    move-wide v14, v4

    move-wide v4, v12

    move-wide/from16 v12, v23

    invoke-static/range {v6 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    invoke-interface {v6, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v9

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v3, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/kd0;->l(FFJ)J

    move-result-wide v10

    const/4 v14, 0x0

    const/16 v15, 0x78

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/tc0;->k:J

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v1
.end method
