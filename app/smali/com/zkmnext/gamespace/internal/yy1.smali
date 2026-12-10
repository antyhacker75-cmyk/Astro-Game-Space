.class public final synthetic Lcom/zkmnext/gamespace/internal/yy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/yg4;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/yg4;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/pq2;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/wg4;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/wg4;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/wg4;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/wg4;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/wg4;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/wg4;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/wg4;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/wg4;

.field public final synthetic v:Z

.field public final synthetic w:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/yg4;Lcom/zkmnext/gamespace/internal/yg4;Lcom/zkmnext/gamespace/internal/pq2;Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/wg4;ZLcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yy1;->i:Lcom/zkmnext/gamespace/internal/yg4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yy1;->j:Lcom/zkmnext/gamespace/internal/yg4;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yy1;->k:Lcom/zkmnext/gamespace/internal/pq2;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/yy1;->l:Lcom/zkmnext/gamespace/internal/wg4;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/yy1;->m:Lcom/zkmnext/gamespace/internal/wg4;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/yy1;->n:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/yy1;->o:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/yy1;->p:Lcom/zkmnext/gamespace/internal/wg4;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/yy1;->q:Lcom/zkmnext/gamespace/internal/wg4;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/yy1;->r:Lcom/zkmnext/gamespace/internal/wg4;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/yy1;->s:Lcom/zkmnext/gamespace/internal/wg4;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/yy1;->t:Lcom/zkmnext/gamespace/internal/wg4;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/yy1;->u:Lcom/zkmnext/gamespace/internal/wg4;

    iput-boolean p14, p0, Lcom/zkmnext/gamespace/internal/yy1;->v:Z

    iput-object p15, p0, Lcom/zkmnext/gamespace/internal/yy1;->w:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v21, p1

    check-cast v21, Ljava/lang/Long;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/yy1;->j:Lcom/zkmnext/gamespace/internal/yg4;

    iget-wide v5, v4, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-nez v9, :cond_0

    move-wide v5, v7

    goto :goto_0

    :cond_0
    sub-long v5, v2, v5

    :goto_0
    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/yy1;->i:Lcom/zkmnext/gamespace/internal/yg4;

    iput-wide v5, v9, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    iget-wide v5, v4, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    cmp-long v7, v5, v7

    const/4 v8, 0x0

    if-nez v7, :cond_1

    const v5, 0x3d072b02    # 0.033f

    goto :goto_1

    :cond_1
    sub-long v5, v2, v5

    long-to-float v5, v5

    const v6, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v5, v6

    const v6, 0x3dcccccd    # 0.1f

    invoke-static {v5, v8, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v5

    :goto_1
    iput-wide v2, v4, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    sget-object v2, Lcom/zkmnext/gamespace/internal/gz1;->a:Lcom/zkmnext/gamespace/internal/hw0;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/yy1;->w:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/rr2;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/rr2;->h:F

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v8, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/rr2;

    iget v6, v6, Lcom/zkmnext/gamespace/internal/rr2;->i:F

    invoke-static {v6, v8, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v6

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/yy1;->k:Lcom/zkmnext/gamespace/internal/pq2;

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/pq2;->h:Lcom/zkmnext/gamespace/internal/x15;

    iget-object v10, v7, Lcom/zkmnext/gamespace/internal/pq2;->i:Lcom/zkmnext/gamespace/internal/x15;

    iget-object v11, v7, Lcom/zkmnext/gamespace/internal/pq2;->b:Lcom/zkmnext/gamespace/internal/x15;

    iget-object v12, v7, Lcom/zkmnext/gamespace/internal/pq2;->a:Lcom/zkmnext/gamespace/internal/x15;

    iget-object v13, v7, Lcom/zkmnext/gamespace/internal/pq2;->g:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v20

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v22

    move v15, v5

    :goto_2
    cmpl-float v16, v15, v8

    move/from16 p1, v4

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/yy1;->l:Lcom/zkmnext/gamespace/internal/wg4;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/yy1;->m:Lcom/zkmnext/gamespace/internal/wg4;

    if-lez v16, :cond_3

    const v1, 0x3c03126f    # 0.008f

    cmpg-float v18, v15, v1

    if-gez v18, :cond_2

    move v1, v15

    :cond_2
    move-object/from16 v16, v2

    iget v2, v4, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    sub-float v9, v20, v3

    const/high16 v19, -0x3d4c0000    # -90.0f

    mul-float v9, v9, v19

    const v14, 0x415a8f5c    # 13.66f

    invoke-static {v2, v14, v9, v1, v2}, Lcom/zkmnext/gamespace/internal/gf0;->b(FFFFF)F

    move-result v2

    iput v2, v4, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    mul-float/2addr v2, v1

    add-float v20, v2, v20

    iget v2, v8, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    sub-float v4, v22, v6

    mul-float v4, v4, v19

    invoke-static {v2, v14, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/gf0;->b(FFFFF)F

    move-result v2

    iput v2, v8, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    mul-float/2addr v2, v1

    add-float v22, v2, v22

    sub-float/2addr v15, v1

    move/from16 v4, p1

    move-object/from16 v2, v16

    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    move-object/from16 v16, v2

    sub-float v9, v20, v3

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x39d1b717    # 4.0E-4f

    cmpg-float v1, v1, v2

    const v9, 0x3b83126f    # 0.004f

    if-gez v1, :cond_4

    iget v1, v4, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v9

    if-gez v1, :cond_4

    const/4 v1, 0x0

    iput v1, v4, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    goto :goto_3

    :cond_4
    move/from16 v3, v20

    :goto_3
    sub-float v14, v22, v6

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gez v1, :cond_5

    iget v1, v8, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v9

    if-gez v1, :cond_5

    const/4 v1, 0x0

    iput v1, v8, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    goto :goto_4

    :cond_5
    move/from16 v6, v22

    :goto_4
    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/pq2;->h:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/yy1;->n:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/yy1;->o:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v4

    const/high16 v8, 0x43250000    # 165.0f

    const/high16 v9, 0x42960000    # 75.0f

    invoke-static {v3, v8, v9, v5}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v3

    const v10, 0x40733333    # 3.8f

    mul-float v14, v1, v10

    add-float v14, v14, p1

    mul-float/2addr v14, v3

    add-float/2addr v14, v4

    const v3, 0x476f1000    # 61200.0f

    rem-float/2addr v14, v3

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v4

    invoke-static {v6, v8, v9, v5}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v6

    mul-float/2addr v10, v2

    add-float v10, v10, p1

    mul-float/2addr v10, v6

    add-float/2addr v10, v4

    rem-float/2addr v10, v3

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    iget-object v3, v7, Lcom/zkmnext/gamespace/internal/pq2;->c:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/pq2;->d:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/rr2;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/rr2;->c:F

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/yy1;->p:Lcom/zkmnext/gamespace/internal/wg4;

    iget v3, v2, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    const/16 v17, 0x0

    cmpg-float v3, v3, v17

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/yy1;->q:Lcom/zkmnext/gamespace/internal/wg4;

    const v6, 0x3f8ccccd    # 1.1f

    const v8, 0x3ca3d70a    # 0.02f

    const v9, 0x38d1b717    # 1.0E-4f

    if-nez v3, :cond_6

    cmpl-float v3, v1, v8

    if-lez v3, :cond_6

    iget v3, v4, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    mul-float/2addr v3, v6

    add-float/2addr v3, v8

    cmpl-float v3, v1, v3

    if-lez v3, :cond_6

    iput v9, v2, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    :cond_6
    iput v1, v4, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/rr2;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/rr2;->e:F

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/rr2;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/rr2;->f:Ljava/lang/String;

    const-string v4, "MHz"

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/high16 v8, 0x41200000    # 10.0f

    :cond_7
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/yy1;->r:Lcom/zkmnext/gamespace/internal/wg4;

    iget v4, v3, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    const/16 v17, 0x0

    cmpg-float v4, v4, v17

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/yy1;->s:Lcom/zkmnext/gamespace/internal/wg4;

    if-nez v4, :cond_8

    cmpl-float v4, v1, v8

    if-lez v4, :cond_8

    iget v4, v10, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    mul-float/2addr v4, v6

    add-float/2addr v4, v8

    cmpl-float v4, v1, v4

    if-lez v4, :cond_8

    iput v9, v3, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    :cond_8
    iput v1, v10, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    iget v1, v2, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    const/16 v17, 0x0

    cmpg-float v1, v1, v17

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/yy1;->t:Lcom/zkmnext/gamespace/internal/wg4;

    const/high16 v6, 0x40a00000    # 5.0f

    if-nez v1, :cond_9

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v1

    iget v8, v4, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    sub-float/2addr v1, v8

    cmpl-float v1, v1, v6

    if-ltz v1, :cond_9

    iput v9, v2, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    :cond_9
    iget v1, v3, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    const/16 v17, 0x0

    cmpg-float v1, v1, v17

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/yy1;->u:Lcom/zkmnext/gamespace/internal/wg4;

    if-nez v1, :cond_a

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v1

    iget v10, v8, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    sub-float/2addr v1, v10

    cmpl-float v1, v1, v6

    if-ltz v1, :cond_a

    iput v9, v3, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    :cond_a
    iget v1, v2, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    cmpg-float v1, v1, v9

    if-nez v1, :cond_b

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v1

    iput v1, v4, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    :cond_b
    iget v1, v3, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    cmpg-float v1, v1, v9

    if-nez v1, :cond_c

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v1

    iput v1, v8, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    :cond_c
    iget v1, v2, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    const/4 v4, 0x0

    cmpl-float v6, v1, v4

    const v8, 0x3f59999a    # 0.85f

    if-lez v6, :cond_d

    div-float v6, v5, v8

    add-float/2addr v6, v1

    iput v6, v2, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    cmpl-float v1, v6, p1

    if-ltz v1, :cond_d

    iput v4, v2, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    :cond_d
    iget v1, v3, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    cmpl-float v6, v1, v4

    if-lez v6, :cond_e

    div-float v6, v5, v8

    add-float/2addr v6, v1

    iput v6, v3, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    cmpl-float v1, v6, p1

    if-ltz v1, :cond_e

    iput v4, v3, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    :cond_e
    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/yy1;->v:Z

    if-eqz v0, :cond_f

    move v1, v4

    goto :goto_5

    :cond_f
    iget v1, v2, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    :goto_5
    iget-object v2, v7, Lcom/zkmnext/gamespace/internal/pq2;->e:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    if-nez v0, :cond_10

    iget v4, v3, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    :cond_10
    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/pq2;->f:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    add-float/2addr v0, v5

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    return-object v21
.end method
