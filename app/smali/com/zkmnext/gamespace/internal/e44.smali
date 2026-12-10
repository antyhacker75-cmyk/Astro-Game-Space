.class public abstract Lcom/zkmnext/gamespace/internal/e44;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/uf5;->b:[Lcom/zkmnext/gamespace/internal/cz0;

    sget-wide v0, Lcom/zkmnext/gamespace/internal/uf5;->c:J

    sput-wide v0, Lcom/zkmnext/gamespace/internal/e44;->a:J

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/d44;IIJLcom/zkmnext/gamespace/internal/we5;Lcom/zkmnext/gamespace/internal/c74;Lcom/zkmnext/gamespace/internal/wa3;IILcom/zkmnext/gamespace/internal/c74;)Lcom/zkmnext/gamespace/internal/d44;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    const-wide/16 v17, 0x0

    const-wide v13, 0xff00000000L

    if-eqz v1, :cond_0

    iget v15, v0, Lcom/zkmnext/gamespace/internal/d44;->a:I

    if-ne v1, v15, :cond_8

    :cond_0
    sget-object v15, Lcom/zkmnext/gamespace/internal/uf5;->b:[Lcom/zkmnext/gamespace/internal/cz0;

    and-long v15, v3, v13

    cmp-long v15, v15, v17

    if-eqz v15, :cond_1

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/d44;->c:J

    invoke-static {v3, v4, v11, v12}, Lcom/zkmnext/gamespace/internal/uf5;->a(JJ)Z

    move-result v11

    if-eqz v11, :cond_8

    :cond_1
    if-eqz v5, :cond_2

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/d44;->d:Lcom/zkmnext/gamespace/internal/we5;

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/we5;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    :cond_2
    if-eqz v2, :cond_3

    iget v11, v0, Lcom/zkmnext/gamespace/internal/d44;->b:I

    if-ne v2, v11, :cond_8

    :cond_3
    if-eqz v6, :cond_4

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/d44;->e:Lcom/zkmnext/gamespace/internal/c74;

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/c74;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    :cond_4
    if-eqz v7, :cond_5

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/d44;->f:Lcom/zkmnext/gamespace/internal/wa3;

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/wa3;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    :cond_5
    if-eqz v8, :cond_6

    iget v11, v0, Lcom/zkmnext/gamespace/internal/d44;->g:I

    if-ne v8, v11, :cond_8

    :cond_6
    if-eqz v9, :cond_7

    iget v11, v0, Lcom/zkmnext/gamespace/internal/d44;->h:I

    if-ne v9, v11, :cond_8

    :cond_7
    if-eqz v10, :cond_13

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/d44;->i:Lcom/zkmnext/gamespace/internal/c74;

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/c74;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13

    :cond_8
    sget-object v11, Lcom/zkmnext/gamespace/internal/uf5;->b:[Lcom/zkmnext/gamespace/internal/cz0;

    and-long/2addr v13, v3

    cmp-long v11, v13, v17

    if-nez v11, :cond_9

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/d44;->c:J

    :cond_9
    if-nez v5, :cond_a

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/d44;->d:Lcom/zkmnext/gamespace/internal/we5;

    :cond_a
    if-nez v1, :cond_b

    iget v1, v0, Lcom/zkmnext/gamespace/internal/d44;->a:I

    :cond_b
    if-nez v2, :cond_c

    iget v2, v0, Lcom/zkmnext/gamespace/internal/d44;->b:I

    :cond_c
    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/d44;->e:Lcom/zkmnext/gamespace/internal/c74;

    if-eqz v11, :cond_d

    if-eqz v6, :cond_e

    :cond_d
    move-object v11, v6

    :cond_e
    if-nez v7, :cond_f

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/d44;->f:Lcom/zkmnext/gamespace/internal/wa3;

    goto :goto_0

    :cond_f
    move-object v6, v7

    :goto_0
    if-nez v8, :cond_10

    iget v7, v0, Lcom/zkmnext/gamespace/internal/d44;->g:I

    goto :goto_1

    :cond_10
    move v7, v8

    :goto_1
    if-nez v9, :cond_11

    iget v8, v0, Lcom/zkmnext/gamespace/internal/d44;->h:I

    goto :goto_2

    :cond_11
    move v8, v9

    :goto_2
    if-nez v10, :cond_12

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/d44;->i:Lcom/zkmnext/gamespace/internal/c74;

    :cond_12
    new-instance v9, Lcom/zkmnext/gamespace/internal/d44;

    move/from16 p1, v1

    move/from16 p2, v2

    move-wide/from16 p3, v3

    move-object/from16 p5, v5

    move-object/from16 p7, v6

    move/from16 p8, v7

    move/from16 p9, v8

    move-object/from16 p0, v9

    move-object/from16 p10, v10

    move-object/from16 p6, v11

    invoke-direct/range {p0 .. p10}, Lcom/zkmnext/gamespace/internal/d44;-><init>(IIJLcom/zkmnext/gamespace/internal/we5;Lcom/zkmnext/gamespace/internal/c74;Lcom/zkmnext/gamespace/internal/wa3;IILcom/zkmnext/gamespace/internal/c74;)V

    move-object/from16 v0, p0

    :cond_13
    return-object v0
.end method
