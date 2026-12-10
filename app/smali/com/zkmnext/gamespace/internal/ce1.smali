.class public final synthetic Lcom/zkmnext/gamespace/internal/ce1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic k:Z

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/r45;ZJB)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/ce1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ce1;->j:Lcom/zkmnext/gamespace/internal/r45;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/ce1;->k:Z

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/ce1;->l:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/ce1;->l:J

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v4, 0x20

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ce1;->j:Lcom/zkmnext/gamespace/internal/r45;

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/ce1;->k:Z

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/ce1;->i:B

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    const-wide v9, 0xffffffffL

    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/l01;

    if-eq v0, v7, :cond_0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v11, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/zz4;->c(Lcom/zkmnext/gamespace/internal/l01;FJ)V

    if-nez v6, :cond_3

    const/high16 v0, 0x41900000    # 18.0f

    invoke-interface {v11, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    sget-wide v12, Lcom/zkmnext/gamespace/internal/nk2;->j:J

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    and-long/2addr v1, v9

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v5, v4

    and-long/2addr v1, v9

    or-long v14, v5, v1

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v0

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long/2addr v5, v9

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long/2addr v1, v4

    and-long/2addr v5, v9

    or-long v16, v1, v5

    invoke-interface {v11, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v18

    const/16 v22, 0x0

    const/16 v23, 0x1f0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v11 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    return-object v3

    :cond_0
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v11, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/zz4;->c(Lcom/zkmnext/gamespace/internal/l01;FJ)V

    if-nez v6, :cond_3

    const/high16 v0, 0x41600000    # 14.0f

    invoke-interface {v11, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    sget-wide v12, Lcom/zkmnext/gamespace/internal/nk2;->j:J

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    and-long/2addr v1, v9

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v5, v4

    and-long/2addr v1, v9

    or-long v14, v5, v1

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v0

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long/2addr v5, v9

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long/2addr v1, v4

    and-long/2addr v5, v9

    or-long v16, v1, v5

    invoke-interface {v11, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v18

    const/16 v22, 0x0

    const/16 v23, 0x1f0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v11 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    return-object v3

    :cond_1
    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v5, 0x3e0f5c29    # 0.14f

    if-eqz v6, :cond_2

    const v6, 0x3eae147b    # 0.34f

    mul-float/2addr v5, v0

    add-float/2addr v5, v6

    const v6, 0x3dcccccd    # 0.1f

    goto :goto_0

    :cond_2
    const v6, 0x3d75c28f    # 0.06f

    mul-float/2addr v6, v0

    add-float/2addr v5, v6

    const v6, 0x3d23d70a    # 0.04f

    :goto_0
    invoke-static {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v5, v6, v8}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3da3d70a    # 0.08f

    mul-float/2addr v0, v2

    const v2, 0x3f147ae1    # 0.58f

    add-float/2addr v0, v2

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long/2addr v11, v4

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v13, v1

    new-instance v8, Lcom/zkmnext/gamespace/internal/pe4;

    const/4 v10, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    const/16 v16, 0x0

    const/16 v17, 0x7e

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    :cond_3
    return-object v3
.end method
