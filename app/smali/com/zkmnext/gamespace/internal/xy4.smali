.class public final Lcom/zkmnext/gamespace/internal/xy4;
.super Lcom/zkmnext/gamespace/internal/ty2;
.source "SourceFile"


# instance fields
.field public A:Z

.field public final B:Lcom/zkmnext/gamespace/internal/fr3;

.field public x:Lcom/zkmnext/gamespace/internal/dk;

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/dk;)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/ty2;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xy4;->x:Lcom/zkmnext/gamespace/internal/dk;

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/xy4;->y:J

    const/4 p1, 0x0

    const/16 v0, 0xf

    invoke-static {p1, p1, p1, p1, v0}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/xy4;->z:J

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xy4;->B:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final Y0()V
    .locals 2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/xy4;->y:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/xy4;->A:Z

    return-void
.end method

.method public final a1()V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xy4;->B:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/cj3;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 19

    move-object/from16 v1, p0

    move-wide/from16 v7, p3

    invoke-interface/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/sy2;->x()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-wide v7, v1, Lcom/zkmnext/gamespace/internal/xy4;->z:J

    iput-boolean v2, v1, Lcom/zkmnext/gamespace/internal/xy4;->A:Z

    invoke-interface/range {p2 .. p4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v9

    goto :goto_1

    :cond_0
    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/xy4;->A:Z

    if-eqz v0, :cond_1

    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/xy4;->z:J

    goto :goto_0

    :cond_1
    move-wide v3, v7

    :goto_0
    move-object/from16 v0, p2

    invoke-interface {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v9

    :goto_1
    iget v0, v9, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget v3, v9, Lcom/zkmnext/gamespace/internal/t64;->j:I

    int-to-long v4, v0

    const/16 v18, 0x20

    shl-long v4, v4, v18

    int-to-long v11, v3

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    or-long/2addr v11, v4

    invoke-interface/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/sy2;->x()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide v11, v1, Lcom/zkmnext/gamespace/internal/xy4;->y:J

    move-wide v0, v11

    move-wide/from16 v16, v0

    goto/16 :goto_4

    :cond_2
    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/xy4;->y:J

    const-wide v5, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/xy4;->y:J

    goto :goto_2

    :cond_3
    move-wide v3, v11

    :goto_2
    iget-object v15, v1, Lcom/zkmnext/gamespace/internal/xy4;->B:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v0, v15

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/vy4;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/vy4;->a:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/fy2;

    move-wide/from16 v16, v11

    iget-wide v10, v6, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    invoke-static {v3, v4, v10, v11}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result v6

    const/4 v10, 0x0

    if-nez v6, :cond_4

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ii;->e()Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_4
    move v2, v10

    :cond_5
    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/ii;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide v11, v6, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    invoke-static {v3, v4, v11, v12}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_6

    if-nez v2, :cond_6

    move-object v2, v0

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide v5, v2, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    iput-wide v5, v0, Lcom/zkmnext/gamespace/internal/vy4;->b:J

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v11

    move-object v2, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/o;

    const/4 v5, 0x0

    const/16 v6, 0xa

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-static {v11, v3, v10, v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_3

    :cond_7
    move-wide/from16 v16, v11

    new-instance v2, Lcom/zkmnext/gamespace/internal/vy4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Lcom/zkmnext/gamespace/internal/fy2;

    invoke-direct {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/ib5;->R:Lcom/zkmnext/gamespace/internal/im5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/fy2;

    const-wide v10, 0x100000001L

    invoke-direct {v6, v10, v11}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    invoke-direct {v0, v1, v5, v6}, Lcom/zkmnext/gamespace/internal/ii;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/Object;)V

    invoke-direct {v2, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/vy4;-><init>(Lcom/zkmnext/gamespace/internal/ii;J)V

    :goto_3
    check-cast v15, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/vy4;->a:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    invoke-static {v7, v8, v0, v1}, Lcom/zkmnext/gamespace/internal/bl0;->d(JJ)J

    move-result-wide v0

    :goto_4
    shr-long v2, v0, v18

    long-to-int v6, v2

    and-long/2addr v0, v13

    long-to-int v7, v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/wy4;

    move-object/from16 v8, p1

    move-wide/from16 v4, v16

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/wy4;-><init>(JIILcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/t64;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    invoke-interface {v8, v6, v7, v0, v3}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v0

    return-object v0
.end method
