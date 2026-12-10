.class public final Lcom/zkmnext/gamespace/internal/m24;
.super Lcom/zkmnext/gamespace/internal/nv0;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/j01;


# instance fields
.field public A:Z

.field public final y:Lcom/zkmnext/gamespace/internal/iy2;

.field public final z:J


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/iy2;JLcom/zkmnext/gamespace/internal/mv0;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/nv0;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m24;->y:Lcom/zkmnext/gamespace/internal/iy2;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/m24;->z:J

    invoke-virtual {p0, p4}, Lcom/zkmnext/gamespace/internal/nv0;->g1(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/mv0;

    return-void
.end method


# virtual methods
.method public final R0(Lcom/zkmnext/gamespace/internal/g53;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/m24;->A:Z

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v3

    cmpl-float v4, v2, v3

    if-gtz v4, :cond_0

    move v3, v2

    :cond_0
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v6, v5

    and-long/2addr v8, v2

    or-long/2addr v8, v6

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v13

    const v2, 0x3df5c28f    # 0.12f

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/m24;->z:J

    invoke-static {v2, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    const/4 v11, 0x0

    const/16 v12, 0xf6

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    const v1, 0x3e8f5c29    # 0.28f

    invoke-static {v1, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v14, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v15, 0x40400000    # 3.0f

    mul-float/2addr v15, v13

    const/16 v19, 0x0

    const/16 v20, 0x1e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v12, 0xe6

    move-object/from16 v1, p1

    move-object v10, v14

    invoke-static/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v2, v13

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v10, 0x0

    const/16 v11, 0xe6

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/m24;->z:J

    move-wide v7, v8

    move-object v9, v1

    move-wide v1, v2

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    :cond_1
    return-void
.end method

.method public final Y0()V
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/ai3;

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v1, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-void
.end method
