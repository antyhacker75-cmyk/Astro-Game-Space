.class public final synthetic Lcom/zkmnext/gamespace/internal/xd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(IJLcom/zkmnext/gamespace/internal/r45;ZLcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/xd1;->i:I

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/xd1;->j:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/xd1;->k:Lcom/zkmnext/gamespace/internal/r45;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/xd1;->l:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/xd1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/s40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/s40;->i:Lcom/zkmnext/gamespace/internal/n30;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/n30;->e()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/s40;->i:Lcom/zkmnext/gamespace/internal/n30;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/n30;->e()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/jf1;->g:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    iget v9, v0, Lcom/zkmnext/gamespace/internal/xd1;->i:I

    rem-int/2addr v9, v6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    rem-int/2addr v6, v9

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    const/high16 v10, 0x7fc00000    # Float.NaN

    invoke-static {v9, v2, v3, v10, v10}, Lcom/zkmnext/gamespace/internal/jf1;->w([FFFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v22

    sget-object v9, Lcom/zkmnext/gamespace/internal/jf1;->h:Ljava/util/List;

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    invoke-static {v11, v2, v3, v10, v10}, Lcom/zkmnext/gamespace/internal/jf1;->w([FFFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v23

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    const v10, 0x3f828f5c    # 1.02f

    const v11, -0x435c28f6    # -0.02f

    invoke-static {v5, v2, v3, v10, v11}, Lcom/zkmnext/gamespace/internal/jf1;->w([FFFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v15

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    invoke-static {v5, v2, v3, v11, v10}, Lcom/zkmnext/gamespace/internal/jf1;->w([FFFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v17

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v5

    const v6, 0x3eb851ec    # 0.36f

    mul-float/2addr v6, v3

    const/4 v9, 0x0

    invoke-virtual {v5, v9, v6}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const v10, 0x3e8f5c29    # 0.28f

    mul-float/2addr v10, v2

    invoke-virtual {v5, v10, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v6, 0x3ee147ae    # 0.44f

    mul-float/2addr v6, v2

    const v10, 0x3f147ae1    # 0.58f

    mul-float/2addr v10, v3

    invoke-virtual {v5, v6, v10}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v6, 0x3f2e147b    # 0.68f

    mul-float/2addr v6, v2

    invoke-virtual {v5, v6, v10}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v6

    const v10, 0x3f3d70a4    # 0.74f

    mul-float/2addr v10, v3

    invoke-virtual {v6, v2, v10}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const v11, 0x3f6147ae    # 0.88f

    mul-float/2addr v11, v2

    invoke-virtual {v6, v11, v10}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v10, 0x3f47ae14    # 0.78f

    mul-float/2addr v10, v2

    const v11, 0x3f23d70a    # 0.64f

    mul-float/2addr v11, v3

    invoke-virtual {v6, v10, v11}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const-wide v10, 0xff1a1a1dL

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v10, 0xff09090bL    # 2.1139993004E-314

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v10, 0xff141416L

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v12, v13, v14}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    shl-long/2addr v10, v4

    and-long/2addr v12, v7

    or-long v27, v10, v12

    const/16 v29, 0x8

    const-wide/16 v25, 0x0

    invoke-static/range {v24 .. v29}, Lcom/zkmnext/gamespace/internal/a74;->L(Ljava/util/List;JJI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v14

    const-wide v3, 0xff2b2b2fL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v3, 0xff17171aL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v7, v8}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v4, 0xe

    invoke-static {v3, v9, v9, v4}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v16

    const-wide v7, 0xff202023L

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v7, 0xff0c0c0eL

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v3, v10}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v9, v9, v4}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v18

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/xd1;->j:J

    invoke-direct {v10, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v3, v10, v13, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v4, 0xe

    invoke-static {v3, v9, v9, v4}, Lcom/zkmnext/gamespace/internal/a74;->G(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v28

    new-instance v29, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/s40;->b()F

    move-result v30

    mul-float v30, v30, v3

    const/16 v34, 0x0

    const/16 v35, 0x12

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x1

    invoke-direct/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v26, v29

    new-instance v29, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/s40;->b()F

    move-result v30

    mul-float v30, v30, v3

    invoke-direct/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v27, v29

    new-instance v29, Lcom/zkmnext/gamespace/internal/e65;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/s40;->b()F

    move-result v30

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v30, v30, v4

    invoke-direct/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    new-instance v30, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/s40;->b()F

    move-result v31

    mul-float v31, v31, v3

    const/16 v35, 0x0

    const/16 v36, 0x1e

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v30 .. v36}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const v31, 0x3fd9999a    # 1.7f

    mul-float v31, v31, v2

    const v32, 0x3e6147ae    # 0.22f

    mul-float v32, v32, v2

    mul-float v4, v4, v32

    add-float v33, v4, v31

    move-wide/from16 v24, v11

    new-instance v11, Lcom/zkmnext/gamespace/internal/zd1;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/xd1;->k:Lcom/zkmnext/gamespace/internal/r45;

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/xd1;->l:Z

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xd1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    move-object/from16 v20, v30

    move-object/from16 v30, v0

    invoke-direct/range {v11 .. v33}, Lcom/zkmnext/gamespace/internal/zd1;-><init>(Lcom/zkmnext/gamespace/internal/r45;ZLcom/zkmnext/gamespace/internal/za3;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/za3;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/za3;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/e65;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/pf;JLcom/zkmnext/gamespace/internal/e65;Lcom/zkmnext/gamespace/internal/e65;Lcom/zkmnext/gamespace/internal/za3;Lcom/zkmnext/gamespace/internal/e65;Lcom/zkmnext/gamespace/internal/fr3;FFF)V

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/s40;->a(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/v4;

    move-result-object v0

    return-object v0
.end method
