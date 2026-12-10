.class public abstract Lcom/zkmnext/gamespace/internal/zz4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:Lcom/zkmnext/gamespace/internal/c70;

.field public static final h:J

.field public static final i:J

.field public static final j:J

.field public static final k:J

.field public static final l:J

.field public static final m:J

.field public static final n:Lcom/zkmnext/gamespace/internal/za3;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-wide v0, 0xff434868L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/zz4;->a:J

    const/high16 v0, 0x421c0000    # 39.0f

    sput v0, Lcom/zkmnext/gamespace/internal/zz4;->b:F

    const-wide v1, 0xff2e3140L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    sput-wide v1, Lcom/zkmnext/gamespace/internal/zz4;->c:J

    const-wide v1, 0xff3c3f50L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    sput-wide v1, Lcom/zkmnext/gamespace/internal/zz4;->d:J

    const-wide v1, 0xffa7aab6L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    sput-wide v1, Lcom/zkmnext/gamespace/internal/zz4;->e:J

    const-wide v1, 0xffc9ccd6L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    sput-wide v1, Lcom/zkmnext/gamespace/internal/zz4;->f:J

    new-instance v1, Lcom/zkmnext/gamespace/internal/c70;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/c70;-><init>(FB)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/zz4;->g:Lcom/zkmnext/gamespace/internal/c70;

    const-wide v0, 0xff353849L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/zz4;->h:J

    const-wide v0, 0xffa6b4d6L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/zz4;->i:J

    const-wide v0, 0xff93a3c9L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/zz4;->j:J

    const-wide v0, 0xff575f73L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/zz4;->k:J

    const-wide v0, 0xff2b3040L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/zz4;->l:J

    const-wide v0, 0xff8c8c8cL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/zz4;->m:J

    const-wide v0, 0xfff2f2f2L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v0, 0xffcfcfcfL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v3}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/32 v5, 0x7f800000

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/zz4;->n:Lcom/zkmnext/gamespace/internal/za3;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;)V
    .locals 39

    const v0, 0x3f4f5c29    # 0.81f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x3f266666    # 0.65f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x3efae148    # 0.49f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    const/16 v21, 0x20

    shr-long v3, v3, v21

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v26

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    const-wide v22, 0xffffffffL

    and-long v6, v6, v22

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v27

    const/16 v24, 0x0

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    cmpg-float v10, v26, v24

    if-lez v10, :cond_0

    cmpg-float v10, v27, v24

    if-lez v10, :cond_0

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    sget-wide v11, Lcom/zkmnext/gamespace/internal/zz4;->m:J

    invoke-direct {v10, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v13, v7, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x3ec28f5c    # 0.38f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v14, v15}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v14, 0x3f5eb852    # 0.87f

    invoke-static {v14, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v15, v2, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3f1eb852    # 0.62f

    invoke-static {v8, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v1, v14}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3ed1eb85    # 0.41f

    move-object/from16 v25, v7

    invoke-static {v9, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v0, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x3f6147ae    # 0.88f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v9, 0x3e6b851f    # 0.23f

    invoke-static {v9, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v3, v7, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3f6e147b    # 0.93f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v7, 0x3dcccccd    # 0.1f

    move-object v14, v5

    move-object/from16 v17, v6

    invoke-static {v7, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v4, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3f7851ec    # 0.97f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v6, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v9, v4, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v16, v8

    move-object/from16 v20, v9

    filled-new-array/range {v13 .. v20}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v3

    const/16 v4, 0xe

    invoke-static {v3, v6, v6, v4}, Lcom/zkmnext/gamespace/internal/a74;->H([Lcom/zkmnext/gamespace/internal/m34;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v29

    const/16 v37, 0x0

    const/16 v38, 0x76

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const v34, 0x3ef0a3d7    # 0.47f

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v28, p0

    invoke-static/range {v28 .. v38}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    const/16 v16, 0x0

    const/16 v17, 0x38

    const v14, 0x3ebd70a4    # 0.37f

    const/4 v15, 0x0

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v13, v29

    invoke-static/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    move-object/from16 v7, v25

    invoke-direct {v11, v7, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v12, v2, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f11eb85    # 0.57f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, 0x3f63d70a    # 0.89f

    invoke-static {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v13, v2, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f3851ec    # 0.72f

    invoke-static {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v14, v1, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f3ae148    # 0.73f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x3f0a3d71    # 0.54f

    invoke-static {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v15, v1, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f5c28f6    # 0.86f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v2, 0x3e8f5c29    # 0.28f

    invoke-static {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v0, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f68f5c3    # 0.91f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v3, 0x3e428f5c    # 0.19f

    invoke-static {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f733333    # 0.95f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v3, 0x3e051eb8    # 0.13f

    invoke-static {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v9, 0x3d8f5c29    # 0.07f

    invoke-static {v9, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v3, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v20, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    filled-new-array/range {v11 .. v20}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v6, v6, v4}, Lcom/zkmnext/gamespace/internal/a74;->H([Lcom/zkmnext/gamespace/internal/m34;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v29

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v21

    and-long v3, v3, v22

    or-long v32, v1, v3

    const/16 v38, 0x7a

    const/16 v34, 0x0

    move-object/from16 v28, v11

    invoke-static/range {v28 .. v38}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    sub-float v27, v27, v0

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    and-long v30, v1, v22

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v1, v1, v21

    and-long v3, v3, v22

    or-long v32, v1, v3

    const/16 v38, 0x78

    move-object/from16 v28, p0

    invoke-static/range {v28 .. v38}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    :cond_0
    return-void
.end method

.method public static final b(FFFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 27

    move/from16 v2, p1

    move-wide/from16 v0, p3

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move/from16 v5, p0

    invoke-static {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v21

    const v6, 0x3c23d70a    # 0.01f

    cmpg-float v6, v21, v6

    if-lez v6, :cond_0

    cmpg-float v6, v2, v3

    if-lez v6, :cond_0

    cmpg-float v6, p2, v3

    if-lez v6, :cond_0

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    const/16 v8, 0x20

    shr-long/2addr v6, v8

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v9

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v9, v8

    and-long/2addr v6, v11

    or-long/2addr v9, v6

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v13, 0x3df5c28f    # 0.12f

    invoke-static {v0, v1, v6, v7, v13}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v6

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v13

    shr-long/2addr v13, v8

    long-to-int v8, v13

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v13

    and-long/2addr v13, v11

    long-to-int v8, v13

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v11

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v19

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v8

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v8, v11, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/d5;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1

    move-object v13, v8

    invoke-virtual/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/d5;->l(FFFFI)V

    div-float v8, p2, v2

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v12

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v13

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v15

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/p50;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v15, v12, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v15, v4, v8, v9, v10}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v15, 0x3f666666    # 0.9f

    mul-float v15, v15, v21

    invoke-static {v15, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v8, v15}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v7, 0x3e800000    # 0.25f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v22, 0x3f4ccccd    # 0.8f

    mul-float v15, v21, v22

    move/from16 v16, v4

    invoke-static {v15, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v7, v15}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3ee66666    # 0.45f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v7, 0x3f147ae1    # 0.58f

    mul-float v7, v7, v21

    move-wide/from16 v17, v9

    invoke-static {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v5, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3f1eb852    # 0.62f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v7, 0x3ea8f5c3    # 0.33f

    mul-float v7, v7, v21

    invoke-static {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v9, v5, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v7, 0x3dcccccd    # 0.1f

    mul-float v7, v7, v21

    move-object/from16 v22, v4

    invoke-static {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v3, v5, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v10, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v0

    move-object/from16 v25, v3

    move-object/from16 v21, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    filled-new-array/range {v21 .. v26}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    move-wide/from16 v3, v17

    invoke-static {v0, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/a74;->U([Lcom/zkmnext/gamespace/internal/m34;JF)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v1

    const/4 v7, 0x0

    const/16 v8, 0x78

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v12, v13, v14}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-wide/from16 v1, v19

    invoke-static {v11, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-wide/from16 v1, v19

    :try_start_3
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v3

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v12, v13, v14}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_0

    :catchall_2
    move-exception v0

    move-wide/from16 v1, v19

    :goto_0
    invoke-static {v11, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_0
    :goto_1
    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/l01;FJ)V
    .locals 31

    move-wide/from16 v0, p2

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    move/from16 v4, p1

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    const v5, 0x3c23d70a    # 0.01f

    cmpg-float v5, v4, v5

    if-lez v5, :cond_1

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    const/16 v30, 0x20

    shr-long v5, v5, v30

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v25

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    const-wide v28, 0xffffffffL

    and-long v8, v8, v28

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v26

    sget-wide v8, Lcom/zkmnext/gamespace/internal/zz4;->a:J

    invoke-static {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    const/16 v21, 0x0

    const/16 v22, 0x7e

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v12, p0

    invoke-static/range {v12 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    const v14, 0x3fc7ae14    # 1.56f

    mul-float v14, v14, v26

    cmpl-float v12, v14, v25

    if-lez v12, :cond_0

    move/from16 v14, v25

    :cond_0
    const v12, 0x3f8ccccd    # 1.1f

    mul-float v12, v12, v26

    const/high16 v13, 0x40000000    # 2.0f

    div-float v13, v26, v13

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    int-to-long v10, v15

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    move-wide/from16 v23, v8

    int-to-long v7, v13

    shl-long v10, v10, v30

    and-long v7, v7, v28

    or-long/2addr v10, v7

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    shr-long v7, v7, v30

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    and-long v7, v7, v28

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v19

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v7

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v8

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v13

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v15, v7, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/d5;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1

    invoke-virtual/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/d5;->l(FFFFI)V

    div-float/2addr v12, v14

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v13

    move/from16 v18, v2

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v2

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/p50;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v15, v13, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/d5;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v15, v5, v12, v10, v11}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const/high16 v12, 0x3f000000    # 0.5f

    mul-float/2addr v12, v4

    move-object v15, v13

    :try_start_2
    invoke-static {v12, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v12, v5, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object/from16 v27, v7

    move/from16 v6, v18

    :try_start_3
    invoke-static {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v5, v13}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v6}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v5

    invoke-static {v5, v10, v11, v14}, Lcom/zkmnext/gamespace/internal/a74;->U([Lcom/zkmnext/gamespace/internal/m34;JF)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/16 v19, 0x0

    const/16 v20, 0x78

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v12, p0

    move-object v5, v15

    move-wide v15, v10

    :try_start_4
    invoke-static/range {v12 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v6

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v2

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    move-object/from16 v7, v27

    invoke-virtual {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    const/high16 v2, 0x3fc00000    # 1.5f

    move-object/from16 v12, p0

    invoke-interface {v12, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    const/high16 v3, 0x3e800000    # 0.25f

    move-wide/from16 v5, v23

    invoke-static {v0, v1, v5, v6, v3}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    sub-float v25, v25, v2

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v15, v0, v30

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v30

    and-long v2, v2, v28

    or-long v17, v0, v2

    const/16 v21, 0x0

    const/16 v22, 0x78

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v12 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    move-object/from16 v7, v27

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object v5, v15

    :goto_0
    move-object/from16 v7, v27

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object v5, v15

    goto :goto_1

    :catchall_4
    move-exception v0

    move-object v5, v13

    :goto_1
    :try_start_6
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception v0

    :goto_2
    invoke-static {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0
.end method

.method public static final d(FFLcom/zkmnext/gamespace/internal/l01;)V
    .locals 17

    move/from16 v0, p0

    move/from16 v1, p1

    invoke-interface/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v5, 0x1

    invoke-static {v2, v3, v0, v1, v5}, Lcom/zkmnext/gamespace/internal/zz4;->j(FFFFZ)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v10

    const/4 v15, 0x0

    const/16 v16, 0x3c

    sget-wide v11, Lcom/zkmnext/gamespace/internal/zz4;->d:J

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v9, p2

    invoke-static/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v9, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v11

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v11, v3

    sub-float/2addr v2, v3

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long/2addr v4, v7

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v3

    const/4 v3, 0x0

    invoke-static {v2, v4, v0, v1, v3}, Lcom/zkmnext/gamespace/internal/zz4;->j(FFFFZ)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v3, 0x3d4ccccd    # 0.05f

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v3, 0x3eae147b    # 0.34f

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v5, v3}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/32 v6, 0x7f800000

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v15, 0x0

    const/16 v16, 0x1e

    const/4 v12, 0x0

    move-object v10, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v15, 0x34

    move-object v11, v1

    move-object v13, v10

    move-object v10, v0

    invoke-static/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    return-void
.end method

.method public static final e(Lcom/zkmnext/gamespace/internal/l01;J)V
    .locals 13

    const v0, 0x40933333    # 4.6f

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    const v0, 0x40c66666    # 6.2f

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    const/4 v11, 0x0

    const/16 v12, 0x78

    sget-wide v4, Lcom/zkmnext/gamespace/internal/zz4;->k:J

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, p0

    move-wide v7, p1

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const v0, 0x40a9999a    # 5.3f

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    sget-wide v4, Lcom/zkmnext/gamespace/internal/zz4;->l:J

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    sget-wide v3, Lcom/zkmnext/gamespace/internal/zz4;->i:J

    invoke-direct {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    sget-wide v3, Lcom/zkmnext/gamespace/internal/zz4;->j:J

    invoke-direct {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v1}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v0, 0xffffffffL

    and-long v5, p1, v0

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v2

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v6, v5

    and-long/2addr v6, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    and-long/2addr v8, v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v5, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object v1, v3

    const/4 v7, 0x0

    const/16 v8, 0x78

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v3, p1

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    return-void
.end method

.method public static final f(Lcom/zkmnext/gamespace/internal/l01;FFF)V
    .locals 14

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v0, v2

    sub-float v3, p3, v2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    const/16 v3, 0x20

    shl-long/2addr v4, v3

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    sub-float v6, p2, p1

    cmpg-float v7, v6, v0

    if-gez v7, :cond_0

    move v6, v0

    :cond_0
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long/2addr v6, v3

    and-long/2addr v10, v8

    or-long/2addr v6, v10

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    shl-long/2addr v10, v3

    and-long/2addr v8, v12

    or-long/2addr v8, v10

    const/4 v11, 0x0

    const/16 v12, 0xf0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/zz4;->h:J

    const/4 v10, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    return-void
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ci0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ci0;-><init>(B)V

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/q00;->p(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lcom/zkmnext/gamespace/internal/pf;FFFFF)V
    .locals 0

    mul-float/2addr p4, p2

    add-float/2addr p4, p1

    mul-float/2addr p5, p2

    add-float/2addr p5, p3

    invoke-virtual {p0, p4, p5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    return-void
.end method

.method public static final i(Lcom/zkmnext/gamespace/internal/pf;FFFFFFF)V
    .locals 0

    mul-float/2addr p4, p2

    add-float/2addr p4, p1

    mul-float/2addr p5, p2

    add-float/2addr p5, p3

    mul-float/2addr p6, p2

    add-float/2addr p6, p1

    mul-float/2addr p7, p2

    add-float/2addr p7, p3

    invoke-virtual {p0, p4, p5, p6, p7}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    return-void
.end method

.method public static final j(FFFFZ)Lcom/zkmnext/gamespace/internal/pf;
    .locals 5

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v0, p0

    const/4 v1, 0x0

    invoke-static {p2, v1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p2

    mul-float v0, p2, p2

    mul-float v2, p1, p1

    add-float/2addr v2, v0

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v3, v0, v2

    if-gez v3, :cond_0

    move v0, v2

    :cond_0
    neg-float v2, p2

    div-float/2addr v2, v0

    div-float v3, p1, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    sub-float p2, p0, p2

    div-float v4, p2, v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {p3, v1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    if-eqz p4, :cond_1

    invoke-virtual {v0, v1, v1}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-virtual {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    :goto_0
    mul-float/2addr v2, p3

    sub-float p0, p2, v2

    mul-float/2addr v3, p3

    sub-float v2, p1, v3

    invoke-virtual {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sub-float p0, p2, p3

    invoke-virtual {v0, p2, p1, p0, p1}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    invoke-virtual {v0, v1, p1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    if-eqz p4, :cond_2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    :cond_2
    return-object v0
.end method

.method public static final k(FFFF)Lcom/zkmnext/gamespace/internal/pf;
    .locals 6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    const/4 v1, 0x0

    cmpg-float v2, p2, v1

    if-lez v2, :cond_4

    cmpg-float v2, p3, v1

    if-lez v2, :cond_4

    move v2, v1

    :goto_0
    cmpg-float v3, v2, p1

    if-gez v3, :cond_4

    add-float v3, v2, p3

    cmpl-float v4, v3, p1

    if-lez v4, :cond_0

    move v3, p1

    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    const-string v4, "Invalid rectangle, make sure no value is NaN"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/rf;->b(Ljava/lang/String;)V

    :cond_2
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    if-nez v4, :cond_3

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    :cond_3
    invoke-virtual {v4, v1, v2, p0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->c()Landroid/graphics/Path$Direction;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    add-float/2addr v2, p2

    goto :goto_0

    :cond_4
    return-object v0
.end method
