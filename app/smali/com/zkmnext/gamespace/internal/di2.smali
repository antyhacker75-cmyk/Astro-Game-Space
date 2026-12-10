.class public final synthetic Lcom/zkmnext/gamespace/internal/di2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/ue;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fd;

.field public final synthetic q:Z

.field public final synthetic r:Z


# direct methods
.method public synthetic constructor <init>(JJLcom/zkmnext/gamespace/internal/xs1;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ue;Lcom/zkmnext/gamespace/internal/fd;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/di2;->i:J

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/di2;->j:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/di2;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/di2;->l:Z

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/di2;->m:Z

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/di2;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/di2;->o:Lcom/zkmnext/gamespace/internal/ue;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/di2;->p:Lcom/zkmnext/gamespace/internal/fd;

    iput-boolean p11, p0, Lcom/zkmnext/gamespace/internal/di2;->q:Z

    iput-boolean p12, p0, Lcom/zkmnext/gamespace/internal/di2;->r:Z

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/s40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/s40;->i:Lcom/zkmnext/gamespace/internal/n30;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/n30;->e()J

    move-result-wide v2

    const/16 v16, 0x20

    shr-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/s40;->i:Lcom/zkmnext/gamespace/internal/n30;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/n30;->e()J

    move-result-wide v2

    const-wide v18, 0xffffffffL

    and-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const-wide v2, 0xff0a0c16L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v2, 0xff040509L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v7, v8}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v7, 0xe

    invoke-static {v2, v3, v3, v7}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v8

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v9, 0x3dcccccd    # 0.1f

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/di2;->i:J

    invoke-static {v9, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v7, v9}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v9, 0x3f3851ec    # 0.72f

    mul-float/2addr v9, v11

    const/16 v14, 0x8

    invoke-static {v7, v9, v11, v14}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v17

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v9, 0x3f147ae1    # 0.58f

    invoke-static {v9, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v7, v9}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v7, v10, v3

    mul-float v9, v11, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v4, v7

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v16

    and-long v6, v6, v18

    or-long/2addr v4, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const v7, 0x3f3d70a4    # 0.74f

    mul-float/2addr v6, v7

    invoke-static {v2, v4, v5, v6, v14}, Lcom/zkmnext/gamespace/internal/a74;->T(Ljava/util/List;JFI)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v26

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v12, v13, v4, v5, v3}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v22

    const/16 v2, 0x1a

    new-array v4, v2, [F

    const/16 v16, 0x0

    move/from16 v6, v16

    :goto_0
    if-ge v6, v2, :cond_0

    mul-int/lit16 v7, v6, 0x1eef

    rem-int/lit16 v7, v7, 0x3e5

    int-to-float v7, v7

    const v9, 0x44794000    # 997.0f

    div-float/2addr v7, v9

    mul-float/2addr v7, v10

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    new-array v6, v2, [F

    move/from16 v7, v16

    :goto_1
    if-ge v7, v2, :cond_1

    const v9, 0x19919

    mul-int/2addr v9, v7

    rem-int/lit16 v9, v9, 0x3f5

    int-to-float v9, v9

    const v14, 0x447d4000    # 1013.0f

    div-float/2addr v9, v14

    aput v9, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    new-array v7, v2, [F

    move/from16 v9, v16

    :goto_2
    if-ge v9, v2, :cond_2

    rem-int/lit8 v14, v9, 0x3

    int-to-float v14, v14

    const v15, 0x3f333333    # 0.7f

    mul-float/2addr v14, v15

    const v15, 0x3f666666    # 0.9f

    add-float/2addr v14, v15

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/s40;->b()F

    move-result v15

    mul-float/2addr v15, v14

    aput v15, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    const v2, 0x3ee147ae    # 0.44f

    mul-float/2addr v2, v10

    const v9, 0x3ec28f5c    # 0.38f

    mul-float/2addr v9, v10

    const v14, 0x3e99999a    # 0.3f

    mul-float/2addr v14, v10

    const/4 v15, 0x3

    new-array v15, v15, [F

    aput v2, v15, v16

    const/4 v2, 0x1

    aput v9, v15, v2

    const/4 v2, 0x2

    aput v14, v15, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    move-object/from16 v20, v6

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/di2;->j:J

    invoke-direct {v9, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v12, v13, v5, v6, v3}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v5

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v9, v3}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v16, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v16, 0x1

    if-ltz v16, :cond_3

    check-cast v6, Lcom/zkmnext/gamespace/internal/sb0;

    move-object/from16 v19, v4

    iget-wide v4, v6, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v14}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    aget v32, v15, v16

    new-instance v27, Lcom/zkmnext/gamespace/internal/pe4;

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    invoke-direct/range {v27 .. v32}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move-object/from16 v4, v27

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v16, v9

    move-object/from16 v4, v19

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    move-object/from16 v19, v4

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/s40;->b()F

    move-result v21

    mul-float v21, v21, v2

    new-instance v5, Lcom/zkmnext/gamespace/internal/ei2;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/di2;->k:Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v24, v7

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/di2;->l:Z

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/di2;->m:Z

    move-object/from16 v28, v15

    move-wide v15, v12

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/di2;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/di2;->o:Lcom/zkmnext/gamespace/internal/ue;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/di2;->p:Lcom/zkmnext/gamespace/internal/fd;

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/di2;->q:Z

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/di2;->r:Z

    move/from16 v25, v0

    move/from16 v18, v2

    move-object/from16 v27, v3

    invoke-direct/range {v5 .. v28}, Lcom/zkmnext/gamespace/internal/ei2;-><init>(Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/za3;ZFFLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ue;Lcom/zkmnext/gamespace/internal/fd;JLcom/zkmnext/gamespace/internal/za3;Z[F[FFJ[FZLcom/zkmnext/gamespace/internal/pe4;Ljava/util/ArrayList;[F)V

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/s40;->a(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/v4;

    move-result-object v0

    return-object v0
.end method
