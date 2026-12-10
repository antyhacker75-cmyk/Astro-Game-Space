.class public final synthetic Lcom/zkmnext/gamespace/internal/f05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/m34;


# direct methods
.method public synthetic constructor <init>(JJJFILcom/zkmnext/gamespace/internal/m34;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/f05;->i:J

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/f05;->j:J

    long-to-int p1, p5

    iput p1, p0, Lcom/zkmnext/gamespace/internal/f05;->k:I

    iput p7, p0, Lcom/zkmnext/gamespace/internal/f05;->l:F

    iput p8, p0, Lcom/zkmnext/gamespace/internal/f05;->m:I

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/f05;->n:Lcom/zkmnext/gamespace/internal/m34;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/f05;->k:I

    int-to-long v1, v1

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v10, p2

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    const/16 v20, 0x2

    if-nez v5, :cond_0

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    shl-int v5, v20, v5

    or-int/2addr v4, v5

    :cond_0
    and-int/lit8 v5, v4, 0x13

    const/16 v7, 0x12

    const/16 v17, 0x1

    if-eq v5, v7, :cond_1

    move/from16 v5, v17

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v10, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v3

    const v4, 0x3e947ae1    # 0.29f

    mul-float/2addr v3, v4

    new-instance v4, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v4, v3}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/bz0;

    const/high16 v5, 0x42a80000    # 84.0f

    invoke-direct {v3, v5}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/bz0;

    const/high16 v7, 0x42f80000    # 124.0f

    invoke-direct {v5, v7}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-static {v4, v3, v5}, Lcom/zkmnext/gamespace/internal/aw3;->s(Lcom/zkmnext/gamespace/internal/bz0;Ljava/lang/Comparable;Lcom/zkmnext/gamespace/internal/bz0;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/bz0;

    iget v8, v3, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    const v3, 0x3f99999a    # 1.2f

    mul-float/2addr v3, v8

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v13, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v13, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->l:Lcom/zkmnext/gamespace/internal/i74;

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    const/16 v14, 0x36

    invoke-static {v5, v7, v10, v14}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v6, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v10, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v9, :cond_2

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v10, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v10, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v10, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v10, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v10, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    new-instance v14, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v12, Lcom/zkmnext/gamespace/internal/n61;

    move/from16 v16, v3

    const/4 v3, 0x3

    invoke-direct {v12, v3}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v3, 0x40c00000    # 6.0f

    move/from16 v17, v8

    const/4 v8, 0x1

    invoke-direct {v14, v3, v8, v12}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/16 v8, 0x36

    invoke-static {v14, v4, v10, v8}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v12

    move-object/from16 v19, v4

    iget-wide v3, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v10, v13}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_3

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v9, v10, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v10, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v7, v10, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v11, v10, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v3, "Total"

    const/4 v12, 0x6

    invoke-static {v3, v10, v12}, Lcom/zkmnext/gamespace/internal/qw3;->c(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/f05;->j:J

    long-to-float v14, v3

    long-to-float v1, v1

    div-float v1, v14, v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/ch4;

    move/from16 v8, v17

    const/4 v12, 0x2

    invoke-direct {v2, v12, v8, v3, v4}, Lcom/zkmnext/gamespace/internal/ch4;-><init>(BFJ)V

    const v12, 0x1dbd5b71

    move-object/from16 v17, v7

    const/4 v7, 0x1

    invoke-static {v12, v7, v2, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    move-object/from16 v23, v11

    const/16 v11, 0x6000

    move-wide/from16 v20, v3

    move-object v3, v5

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/f05;->i:J

    move/from16 v22, v7

    const/4 v7, 0x0

    move-object v12, v6

    move-object/from16 v0, v19

    move v6, v1

    move-object v1, v9

    move-object v9, v2

    move-object/from16 v2, v17

    move/from16 v17, v14

    move/from16 v14, v22

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/yz4;->h(JFLcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v7, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v9, 0x3

    invoke-direct {v7, v9}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-direct {v6, v9, v14, v7}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/16 v7, 0x36

    invoke-static {v6, v0, v10, v7}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    move-object/from16 v18, v15

    iget-wide v14, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v10, v13}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_4

    move-object/from16 v14, v18

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_4
    move-object/from16 v14, v18

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v1, v10, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v10, v2, v10, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v15, v23

    invoke-static {v15, v10, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v6, "Rank"

    const/4 v7, 0x6

    invoke-static {v6, v10, v7}, Lcom/zkmnext/gamespace/internal/qw3;->c(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/a05;

    move-object/from16 v7, p0

    iget v9, v7, Lcom/zkmnext/gamespace/internal/f05;->m:I

    move/from16 v11, v16

    invoke-direct {v6, v11, v9, v4, v5}, Lcom/zkmnext/gamespace/internal/a05;-><init>(FIJ)V

    const v9, -0x351c4266    # -7462605.0f

    const/4 v11, 0x1

    invoke-static {v9, v11, v6, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v9

    move/from16 v18, v11

    const/16 v11, 0x6000

    iget v6, v7, Lcom/zkmnext/gamespace/internal/f05;->l:F

    const/4 v7, 0x0

    move/from16 v23, v8

    move-object/from16 v19, v15

    move/from16 v8, v16

    move/from16 v15, v18

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/yz4;->h(JFLcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v7, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v9, 0x3

    invoke-direct {v7, v9}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-direct {v6, v9, v15, v7}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/16 v7, 0x36

    invoke-static {v6, v0, v10, v7}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v6, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v10, v13}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v1, v10, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v10, v2, v10, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v12, v19

    invoke-static {v12, v10, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v0, "Detailed Summary"

    const/4 v7, 0x6

    invoke-static {v0, v10, v7}, Lcom/zkmnext/gamespace/internal/qw3;->c(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/f05;->n:Lcom/zkmnext/gamespace/internal/m34;

    if-eqz v0, :cond_6

    const-wide/16 v1, 0x0

    cmp-long v1, v20, v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    div-float v6, v6, v17

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    :goto_5
    new-instance v1, Lcom/zkmnext/gamespace/internal/ir2;

    move/from16 v8, v23

    const/4 v15, 0x1

    invoke-direct {v1, v15, v8, v0}, Lcom/zkmnext/gamespace/internal/ir2;-><init>(BFLjava/lang/Object;)V

    const v0, -0x5c64cf47

    invoke-static {v0, v15, v1, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v9

    const/16 v11, 0x6000

    const/4 v7, 0x0

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/yz4;->h(JFLcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
