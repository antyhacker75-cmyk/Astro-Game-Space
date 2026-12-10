.class public final Lcom/zkmnext/gamespace/internal/b90;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:J


# direct methods
.method public synthetic constructor <init>(JJJJJJJJJJJJJB)V
    .locals 1

    move/from16 v0, p27

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/b90;->a:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/b90;->i:J

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/b90;->d:J

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/b90;->b:J

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/b90;->k:J

    iput-wide p9, p0, Lcom/zkmnext/gamespace/internal/b90;->f:J

    iput-wide p11, p0, Lcom/zkmnext/gamespace/internal/b90;->n:J

    iput-wide p13, p0, Lcom/zkmnext/gamespace/internal/b90;->m:J

    move-wide/from16 p1, p15

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/b90;->h:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/b90;->l:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/b90;->g:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/b90;->j:J

    move-wide/from16 p1, p23

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/b90;->e:J

    move-wide/from16 p1, p25

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/b90;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v15, v0, Lcom/zkmnext/gamespace/internal/b90;->a:B

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/b90;->n:J

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/b90;->m:J

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/b90;->l:J

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/b90;->k:J

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/b90;->j:J

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/b90;->i:J

    move-wide/from16 v16, v3

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/b90;->h:J

    move-wide/from16 v19, v5

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/b90;->g:J

    move-wide/from16 v21, v7

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/b90;->f:J

    move-wide/from16 v23, v9

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/b90;->e:J

    move-wide/from16 v25, v11

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/b90;->d:J

    move-wide/from16 v27, v13

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/b90;->c:J

    move/from16 v18, v15

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/b90;->b:J

    move-wide/from16 v29, v2

    const/4 v3, 0x1

    if-eqz v18, :cond_2

    if-ne v0, v1, :cond_0

    move/from16 v18, v3

    return v18

    :cond_0
    if-eqz v1, :cond_6

    instance-of v0, v1, Lcom/zkmnext/gamespace/internal/b90;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/zkmnext/gamespace/internal/b90;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/b90;->a:B

    invoke-static {v0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_1
    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Lcom/zkmnext/gamespace/internal/b90;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/b90;->b:J

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static {v14, v15, v2, v3}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/b90;->c:J

    invoke-static {v12, v13, v1, v2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/b90;->d:J

    invoke-static {v10, v11, v1, v2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/b90;->e:J

    invoke-static {v8, v9, v1, v2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/b90;->f:J

    invoke-static {v6, v7, v1, v2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/b90;->g:J

    invoke-static {v4, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/b90;->h:J

    move-wide/from16 v3, v29

    invoke-static {v3, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/b90;->i:J

    move-wide/from16 v3, v27

    invoke-static {v3, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/b90;->j:J

    move-wide/from16 v3, v25

    invoke-static {v3, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/b90;->k:J

    move-wide/from16 v3, v23

    invoke-static {v3, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/b90;->l:J

    move-wide/from16 v3, v21

    invoke-static {v3, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/b90;->m:J

    move-wide/from16 v3, v19

    invoke-static {v3, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/b90;->n:J

    move-wide/from16 v2, v16

    invoke-static {v2, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    :cond_2
    move-wide/from16 v2, v16

    if-eq v0, v1, :cond_5

    if-eqz v1, :cond_6

    instance-of v0, v1, Lcom/zkmnext/gamespace/internal/b90;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Lcom/zkmnext/gamespace/internal/b90;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/b90;->a:B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-nez v0, :cond_4

    move/from16 v18, v1

    return v18

    :cond_4
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/b90;

    move-wide/from16 v16, v2

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/b90;->b:J

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static {v14, v15, v1, v2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/b90;->c:J

    invoke-static {v12, v13, v1, v2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/b90;->n:J

    move-wide/from16 v12, v16

    invoke-static {v12, v13, v1, v2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/b90;->d:J

    invoke-static {v10, v11, v1, v2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/b90;->e:J

    invoke-static {v8, v9, v1, v2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/b90;->f:J

    invoke-static {v6, v7, v1, v2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/b90;->g:J

    invoke-static {v4, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/b90;->h:J

    move-wide/from16 v3, v29

    invoke-static {v3, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/b90;->i:J

    move-wide/from16 v3, v27

    invoke-static {v3, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/b90;->j:J

    move-wide/from16 v3, v25

    invoke-static {v3, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/b90;->k:J

    move-wide/from16 v3, v23

    invoke-static {v3, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/b90;->l:J

    move-wide/from16 v3, v21

    invoke-static {v3, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/b90;->m:J

    move-wide/from16 v3, v19

    invoke-static {v3, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/16 v18, 0x1

    goto :goto_2

    :cond_6
    :goto_1
    const/16 v18, 0x0

    :goto_2
    return v18
.end method

.method public final hashCode()I
    .locals 31

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/b90;->n:J

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/b90;->m:J

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/b90;->l:J

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/b90;->k:J

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/b90;->j:J

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/b90;->i:J

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/b90;->h:J

    move-wide/from16 v25, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/b90;->g:J

    move-wide/from16 v17, v3

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/b90;->f:J

    move-wide/from16 v29, v5

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/b90;->e:J

    move-wide/from16 v21, v7

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/b90;->d:J

    move-wide/from16 v23, v9

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/b90;->c:J

    const/16 v16, 0x1f

    iget-byte v15, v0, Lcom/zkmnext/gamespace/internal/b90;->a:B

    move-wide/from16 v27, v11

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/b90;->b:J

    if-eqz v15, :cond_0

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    move/from16 v15, v16

    invoke-static {v0, v15, v9, v10}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    invoke-static {v0, v15, v7, v8}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    invoke-static {v0, v15, v5, v6}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    invoke-static {v0, v15, v3, v4}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    invoke-static {v0, v15, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    invoke-static {v0, v15, v13, v14}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    move-wide/from16 v1, v27

    invoke-static {v0, v15, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    move-wide/from16 v1, v23

    invoke-static {v0, v15, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    move-wide/from16 v1, v21

    invoke-static {v0, v15, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    move-wide/from16 v1, v29

    invoke-static {v0, v15, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    move-wide/from16 v1, v17

    invoke-static {v0, v15, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    goto :goto_0

    :cond_0
    move-wide/from16 v19, v11

    move/from16 v15, v16

    move-wide/from16 v11, v27

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/2addr v0, v15

    invoke-static {v0, v15, v9, v10}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    move-wide/from16 v9, v25

    invoke-static {v0, v15, v9, v10}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    invoke-static {v0, v15, v7, v8}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    invoke-static {v0, v15, v5, v6}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    invoke-static {v0, v15, v3, v4}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    invoke-static {v0, v15, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    invoke-static {v0, v15, v13, v14}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    invoke-static {v0, v15, v11, v12}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    move-wide/from16 v1, v23

    invoke-static {v0, v15, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    move-wide/from16 v1, v21

    invoke-static {v0, v15, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    move-wide/from16 v1, v29

    invoke-static {v0, v15, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method
