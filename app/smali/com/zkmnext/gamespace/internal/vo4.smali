.class public final Lcom/zkmnext/gamespace/internal/vo4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/pf;

.field public final b:[F

.field public final c:[F

.field public final d:[F

.field public final e:[F

.field public final f:[F

.field public final g:[I

.field public final h:Landroid/graphics/Paint;

.field public i:F

.field public j:F

.field public k:F

.field public l:Lcom/zkmnext/gamespace/internal/y95;

.field public m:Lcom/zkmnext/gamespace/internal/y95;

.field public n:Lcom/zkmnext/gamespace/internal/y95;

.field public o:Lcom/zkmnext/gamespace/internal/y95;

.field public p:[F

.field public q:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vo4;->a:Lcom/zkmnext/gamespace/internal/pf;

    const/16 v0, 0x8

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/vo4;->b:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/vo4;->c:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vo4;->d:[F

    const/4 v0, 0x3

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/vo4;->e:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vo4;->f:[F

    const/4 v0, 0x6

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vo4;->g:[I

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vo4;->h:Landroid/graphics/Paint;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/zkmnext/gamespace/internal/vo4;->i:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/vo4;->j:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/vo4;->k:F

    const/4 v0, 0x0

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/vo4;->p:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vo4;->q:[F

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v4, v0, Lcom/zkmnext/gamespace/internal/vo4;->i:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v7, v0, Lcom/zkmnext/gamespace/internal/vo4;->j:F

    cmpg-float v3, v3, v7

    if-nez v3, :cond_0

    iget v3, v0, Lcom/zkmnext/gamespace/internal/vo4;->k:F

    cmpg-float v3, v1, v3

    if-eqz v3, :cond_1

    goto/16 :goto_0

    :cond_0
    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v11, v7, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x3f1eb852    # 0.62f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    sget-wide v12, Lcom/zkmnext/gamespace/internal/x41;->a:J

    invoke-static {v3, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v10, v7, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3f666666    # 0.9f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v14, v3, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3f7d70a4    # 0.99f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v3, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v3, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v10, v14, v4, v6}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v3

    const-wide/16 v10, 0x0

    invoke-static {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/a74;->f0([Lcom/zkmnext/gamespace/internal/m34;J)Lcom/zkmnext/gamespace/internal/y95;

    move-result-object v3

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/vo4;->m:Lcom/zkmnext/gamespace/internal/y95;

    sget-wide v3, Lcom/zkmnext/gamespace/internal/x41;->e:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v8, Lcom/zkmnext/gamespace/internal/x41;->c:J

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v5, v6, v8}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    invoke-direct {v4, v10, v11, v3, v7}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/vo4;->n:Lcom/zkmnext/gamespace/internal/y95;

    sget-wide v3, Lcom/zkmnext/gamespace/internal/x41;->d:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v5, v6, v8}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    invoke-direct {v4, v10, v11, v3, v7}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/vo4;->o:Lcom/zkmnext/gamespace/internal/y95;

    :goto_0
    const-wide v3, 0xffb9bdd0L

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    sget-wide v5, Lcom/zkmnext/gamespace/internal/x41;->d:J

    invoke-static {v3, v4, v5, v6, v1}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v8

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v8, Lcom/zkmnext/gamespace/internal/x41;->a:J

    invoke-static {v3, v4, v8, v9, v1}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v8

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v8, Lcom/zkmnext/gamespace/internal/x41;->b:J

    invoke-static {v3, v4, v8, v9, v1}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v8

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v3, v4, v5, v6, v1}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v3

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v10, v11, v12, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/y95;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-direct {v4, v5, v6, v3, v7}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/vo4;->l:Lcom/zkmnext/gamespace/internal/y95;

    :cond_1
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iput v3, v0, Lcom/zkmnext/gamespace/internal/vo4;->i:F

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iput v2, v0, Lcom/zkmnext/gamespace/internal/vo4;->j:F

    iput v1, v0, Lcom/zkmnext/gamespace/internal/vo4;->k:F

    return-void
.end method
