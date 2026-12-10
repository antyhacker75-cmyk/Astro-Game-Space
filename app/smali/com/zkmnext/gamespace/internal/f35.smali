.class public abstract Lcom/zkmnext/gamespace/internal/f35;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:Lcom/zkmnext/gamespace/internal/se5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xe

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/f35;->a:J

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/f35;->b:J

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    sput-wide v0, Lcom/zkmnext/gamespace/internal/f35;->c:J

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const-wide/16 v2, 0x10

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/zkmnext/gamespace/internal/fc0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/fc0;-><init>(J)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/zkmnext/gamespace/internal/re5;->a:Lcom/zkmnext/gamespace/internal/re5;

    :goto_0
    sput-object v2, Lcom/zkmnext/gamespace/internal/f35;->d:Lcom/zkmnext/gamespace/internal/se5;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/e35;JLcom/zkmnext/gamespace/internal/b30;FJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/wn1;Lcom/zkmnext/gamespace/internal/bn1;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/dd3;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/i74;Lcom/zkmnext/gamespace/internal/q00;)Lcom/zkmnext/gamespace/internal/e35;
    .locals 24

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-wide/from16 v12, p12

    move-object/from16 v4, p19

    sget-object v16, Lcom/zkmnext/gamespace/internal/uf5;->b:[Lcom/zkmnext/gamespace/internal/cz0;

    const-wide v16, 0xff00000000L

    and-long v18, v5, v16

    const-wide/16 v20, 0x0

    cmp-long v18, v18, v20

    const-wide/16 v22, 0x10

    if-eqz v18, :cond_0

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/e35;->b:J

    invoke-static {v5, v6, v14, v15}, Lcom/zkmnext/gamespace/internal/uf5;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_10

    :cond_0
    if-nez v3, :cond_1

    cmp-long v14, v1, v22

    if-eqz v14, :cond_1

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/e35;->a:Lcom/zkmnext/gamespace/internal/se5;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/se5;->a()J

    move-result-wide v14

    sget-boolean v19, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static {v1, v2, v14, v15}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_10

    :cond_1
    if-eqz v8, :cond_2

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/e35;->d:Lcom/zkmnext/gamespace/internal/vn1;

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/vn1;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    :cond_2
    if-eqz v7, :cond_3

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/e35;->c:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/yn1;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    :cond_3
    if-eqz v10, :cond_4

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/e35;->f:Lcom/zkmnext/gamespace/internal/bn1;

    if-ne v10, v14, :cond_10

    :cond_4
    and-long v14, v12, v16

    cmp-long v14, v14, v20

    if-eqz v14, :cond_5

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/e35;->h:J

    invoke-static {v12, v13, v14, v15}, Lcom/zkmnext/gamespace/internal/uf5;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_10

    :cond_5
    if-eqz v4, :cond_6

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/e35;->m:Lcom/zkmnext/gamespace/internal/fd5;

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/fd5;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    :cond_6
    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/e35;->a:Lcom/zkmnext/gamespace/internal/se5;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/se5;->b()Lcom/zkmnext/gamespace/internal/b30;

    move-result-object v14

    invoke-static {v3, v14}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    if-eqz v3, :cond_7

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/e35;->a:Lcom/zkmnext/gamespace/internal/se5;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/se5;->c()F

    move-result v14

    cmpg-float v14, p4, v14

    if-nez v14, :cond_10

    :cond_7
    if-eqz v9, :cond_8

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/e35;->e:Lcom/zkmnext/gamespace/internal/wn1;

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/wn1;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    :cond_8
    if-eqz v11, :cond_9

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/e35;->g:Ljava/lang/String;

    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    :cond_9
    if-eqz p14, :cond_a

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/e35;->i:Lcom/zkmnext/gamespace/internal/j;

    move-object/from16 v15, p14

    invoke-virtual {v15, v14}, Lcom/zkmnext/gamespace/internal/j;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    goto :goto_0

    :cond_a
    move-object/from16 v15, p14

    :goto_0
    if-eqz p15, :cond_b

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/e35;->j:Lcom/zkmnext/gamespace/internal/te5;

    move-object/from16 v4, p15

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/te5;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    :cond_b
    if-eqz p16, :cond_c

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/e35;->k:Lcom/zkmnext/gamespace/internal/dd3;

    move-object/from16 v4, p16

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/dd3;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    :cond_c
    move-wide/from16 v4, p17

    cmp-long v6, v4, v22

    if-eqz v6, :cond_d

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/e35;->l:J

    sget-boolean v14, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_11

    :cond_d
    move-object/from16 v6, p20

    if-eqz v6, :cond_e

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/e35;->n:Lcom/zkmnext/gamespace/internal/iv4;

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/iv4;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    :cond_e
    move-object/from16 v7, p21

    if-eqz v7, :cond_f

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/e35;->o:Lcom/zkmnext/gamespace/internal/i74;

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/i74;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    :cond_f
    move-object/from16 v14, p22

    if-eqz v14, :cond_2d

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/e35;->p:Lcom/zkmnext/gamespace/internal/q00;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2d

    goto :goto_1

    :cond_10
    move-object/from16 v15, p14

    :cond_11
    move-object/from16 v6, p20

    :cond_12
    move-object/from16 v7, p21

    :cond_13
    move-object/from16 v14, p22

    :goto_1
    sget-object v4, Lcom/zkmnext/gamespace/internal/re5;->a:Lcom/zkmnext/gamespace/internal/re5;

    if-eqz v3, :cond_17

    instance-of v1, v3, Lcom/zkmnext/gamespace/internal/q25;

    if-eqz v1, :cond_15

    check-cast v3, Lcom/zkmnext/gamespace/internal/q25;

    iget-wide v1, v3, Lcom/zkmnext/gamespace/internal/q25;->a:J

    move/from16 v5, p4

    invoke-static {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/hw3;->d0(FJ)J

    move-result-wide v1

    cmp-long v3, v1, v22

    if-eqz v3, :cond_14

    new-instance v3, Lcom/zkmnext/gamespace/internal/fc0;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/fc0;-><init>(J)V

    goto :goto_2

    :cond_14
    move-object v3, v4

    :goto_2
    move-object v1, v3

    goto :goto_3

    :cond_15
    move/from16 v5, p4

    instance-of v1, v3, Lcom/zkmnext/gamespace/internal/gv4;

    if-eqz v1, :cond_16

    new-instance v1, Lcom/zkmnext/gamespace/internal/d30;

    check-cast v3, Lcom/zkmnext/gamespace/internal/gv4;

    invoke-direct {v1, v3, v5}, Lcom/zkmnext/gamespace/internal/d30;-><init>(Lcom/zkmnext/gamespace/internal/gv4;F)V

    :goto_3
    move-object v3, v1

    goto :goto_4

    :cond_16
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    const/4 v0, 0x0

    return-object v0

    :cond_17
    cmp-long v3, v1, v22

    if-eqz v3, :cond_18

    new-instance v3, Lcom/zkmnext/gamespace/internal/fc0;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/fc0;-><init>(J)V

    goto :goto_4

    :cond_18
    move-object v3, v4

    :goto_4
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e35;->a:Lcom/zkmnext/gamespace/internal/se5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v3, Lcom/zkmnext/gamespace/internal/d30;

    if-eqz v2, :cond_1b

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/d30;

    if-eqz v2, :cond_1a

    new-instance v2, Lcom/zkmnext/gamespace/internal/d30;

    check-cast v3, Lcom/zkmnext/gamespace/internal/d30;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/d30;->a:Lcom/zkmnext/gamespace/internal/gv4;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/d30;->b:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_19

    check-cast v1, Lcom/zkmnext/gamespace/internal/d30;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/d30;->b:F

    :cond_19
    invoke-direct {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/d30;-><init>(Lcom/zkmnext/gamespace/internal/gv4;F)V

    goto :goto_6

    :cond_1a
    if-nez v2, :cond_1c

    goto :goto_5

    :cond_1b
    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/d30;

    if-eqz v2, :cond_1c

    move-object v2, v1

    goto :goto_6

    :cond_1c
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    move-object v3, v1

    :cond_1d
    :goto_5
    move-object v2, v3

    :goto_6
    if-nez v10, :cond_1e

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e35;->f:Lcom/zkmnext/gamespace/internal/bn1;

    goto :goto_7

    :cond_1e
    move-object v1, v10

    :goto_7
    if-nez v18, :cond_1f

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/e35;->b:J

    goto :goto_8

    :cond_1f
    move-wide/from16 v3, p5

    :goto_8
    if-nez p7, :cond_20

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/e35;->c:Lcom/zkmnext/gamespace/internal/yn1;

    goto :goto_9

    :cond_20
    move-object/from16 v5, p7

    :goto_9
    if-nez v8, :cond_21

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/e35;->d:Lcom/zkmnext/gamespace/internal/vn1;

    :cond_21
    if-nez v9, :cond_22

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/e35;->e:Lcom/zkmnext/gamespace/internal/wn1;

    :cond_22
    if-nez v11, :cond_23

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/e35;->g:Ljava/lang/String;

    goto :goto_a

    :cond_23
    move-object v10, v11

    :goto_a
    and-long v16, v12, v16

    cmp-long v11, v16, v20

    if-nez v11, :cond_24

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/e35;->h:J

    goto :goto_b

    :cond_24
    move-wide v11, v12

    :goto_b
    if-nez v15, :cond_25

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/e35;->i:Lcom/zkmnext/gamespace/internal/j;

    goto :goto_c

    :cond_25
    move-object v13, v15

    :goto_c
    if-nez p15, :cond_26

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/e35;->j:Lcom/zkmnext/gamespace/internal/te5;

    goto :goto_d

    :cond_26
    move-object/from16 v15, p15

    :goto_d
    move-object/from16 v16, v1

    if-nez p16, :cond_27

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e35;->k:Lcom/zkmnext/gamespace/internal/dd3;

    goto :goto_e

    :cond_27
    move-object/from16 v1, p16

    :goto_e
    cmp-long v17, p17, v22

    move-object/from16 p13, v1

    move-object/from16 p1, v2

    if-eqz v17, :cond_28

    move-wide/from16 v1, p17

    goto :goto_f

    :cond_28
    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/e35;->l:J

    :goto_f
    move-wide/from16 p14, v1

    if-nez p19, :cond_29

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e35;->m:Lcom/zkmnext/gamespace/internal/fd5;

    goto :goto_10

    :cond_29
    move-object/from16 v1, p19

    :goto_10
    if-nez v6, :cond_2a

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/e35;->n:Lcom/zkmnext/gamespace/internal/iv4;

    goto :goto_11

    :cond_2a
    move-object v2, v6

    :goto_11
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/e35;->o:Lcom/zkmnext/gamespace/internal/i74;

    if-nez v6, :cond_2b

    move-object v6, v7

    :cond_2b
    if-nez v14, :cond_2c

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/e35;->p:Lcom/zkmnext/gamespace/internal/q00;

    :cond_2c
    new-instance v7, Lcom/zkmnext/gamespace/internal/e35;

    move-object/from16 p16, v1

    move-object/from16 p17, v2

    move-wide/from16 p2, v3

    move-object/from16 p4, v5

    move-object/from16 p18, v6

    move-object/from16 p0, v7

    move-object/from16 p5, v8

    move-object/from16 p6, v9

    move-object/from16 p8, v10

    move-wide/from16 p9, v11

    move-object/from16 p11, v13

    move-object/from16 p19, v14

    move-object/from16 p12, v15

    move-object/from16 p7, v16

    invoke-direct/range {p0 .. p19}, Lcom/zkmnext/gamespace/internal/e35;-><init>(Lcom/zkmnext/gamespace/internal/se5;JLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/wn1;Lcom/zkmnext/gamespace/internal/bn1;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/dd3;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/i74;Lcom/zkmnext/gamespace/internal/q00;)V

    move-object/from16 v0, p0

    :cond_2d
    return-object v0
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 4

    float-to-double v0, p2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double p2, v0, v2

    if-ltz p2, :cond_0

    move-object p0, p1

    :cond_0
    return-object p0
.end method

.method public static final c(JJF)J
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/internal/uf5;->b:[Lcom/zkmnext/gamespace/internal/cz0;

    const-wide v0, 0xff00000000L

    and-long v2, p0, v0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    and-long/2addr v0, p2

    cmp-long v0, v0, v4

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/uf5;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/uf5;-><init>(J)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/uf5;

    invoke-direct {p0, p2, p3}, Lcom/zkmnext/gamespace/internal/uf5;-><init>(J)V

    invoke-static {v0, p0, p4}, Lcom/zkmnext/gamespace/internal/f35;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/uf5;

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/uf5;->a:J

    goto :goto_0

    :cond_1
    if-eqz v6, :cond_2

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "Cannot perform operation for Unspecified type."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ew2;->a(Ljava/lang/String;)V

    :cond_3
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/uf5;->b(J)J

    move-result-wide v0

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/uf5;->b(J)J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Lcom/zkmnext/gamespace/internal/cz0;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/uf5;->b(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/cz0;->f(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/uf5;->b(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/cz0;->f(J)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Cannot perform operation for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ew2;->a(Ljava/lang/String;)V

    :cond_4
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/uf5;->c(J)F

    move-result p0

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/uf5;->c(J)F

    move-result p1

    invoke-static {p0, p1, p4}, Lcom/zkmnext/gamespace/internal/ch1;->J(FFF)F

    move-result p0

    invoke-static {p0, v2, v3}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method
