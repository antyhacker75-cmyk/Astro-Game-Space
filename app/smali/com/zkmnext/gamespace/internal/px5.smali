.class public final Lcom/zkmnext/gamespace/internal/px5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic z:Z


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/zkmnext/gamespace/internal/ex5;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/zkmnext/gamespace/internal/ws0;

.field public final f:Lcom/zkmnext/gamespace/internal/ws0;

.field public final g:J

.field public h:J

.field public i:J

.field public j:Lcom/zkmnext/gamespace/internal/zk0;

.field public final k:I

.field public final l:I

.field public final m:J

.field public n:J

.field public final o:J

.field public final p:J

.field public q:Z

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:J

.field public final v:I

.field public final w:I

.field public x:Ljava/lang/String;

.field public final y:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkSpec"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jd3;->j(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ex5;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ws0;Lcom/zkmnext/gamespace/internal/ws0;JJJLcom/zkmnext/gamespace/internal/zk0;IIJJJJZIIIJIILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 3

    move/from16 v0, p15

    move/from16 v1, p25

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    .line 243
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 244
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/px5;->a:Ljava/lang/String;

    .line 245
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/px5;->b:Lcom/zkmnext/gamespace/internal/ex5;

    .line 246
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/px5;->c:Ljava/lang/String;

    .line 247
    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/px5;->d:Ljava/lang/String;

    .line 248
    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/px5;->e:Lcom/zkmnext/gamespace/internal/ws0;

    .line 249
    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/px5;->f:Lcom/zkmnext/gamespace/internal/ws0;

    .line 250
    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/px5;->g:J

    .line 251
    iput-wide p9, p0, Lcom/zkmnext/gamespace/internal/px5;->h:J

    .line 252
    iput-wide p11, p0, Lcom/zkmnext/gamespace/internal/px5;->i:J

    move-object/from16 p1, p13

    .line 253
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/px5;->j:Lcom/zkmnext/gamespace/internal/zk0;

    move/from16 p1, p14

    .line 254
    iput p1, p0, Lcom/zkmnext/gamespace/internal/px5;->k:I

    .line 255
    iput v0, p0, Lcom/zkmnext/gamespace/internal/px5;->l:I

    move-wide/from16 p1, p16

    .line 256
    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/px5;->m:J

    move-wide/from16 p1, p18

    .line 257
    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/px5;->n:J

    move-wide/from16 p1, p20

    .line 258
    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/px5;->o:J

    move-wide/from16 p1, p22

    .line 259
    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/px5;->p:J

    move/from16 p1, p24

    .line 260
    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/px5;->q:Z

    .line 261
    iput v1, p0, Lcom/zkmnext/gamespace/internal/px5;->r:I

    move/from16 p1, p26

    .line 262
    iput p1, p0, Lcom/zkmnext/gamespace/internal/px5;->s:I

    move/from16 p1, p27

    .line 263
    iput p1, p0, Lcom/zkmnext/gamespace/internal/px5;->t:I

    move-wide/from16 p1, p28

    .line 264
    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/px5;->u:J

    move/from16 p1, p30

    .line 265
    iput p1, p0, Lcom/zkmnext/gamespace/internal/px5;->v:I

    move/from16 p1, p31

    .line 266
    iput p1, p0, Lcom/zkmnext/gamespace/internal/px5;->w:I

    move-object/from16 p1, p32

    .line 267
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/px5;->x:Ljava/lang/String;

    move-object/from16 p1, p33

    .line 268
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/px5;->y:Ljava/lang/Boolean;

    return-void

    .line 269
    :cond_0
    throw v2

    :cond_1
    throw v2
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ex5;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ws0;Lcom/zkmnext/gamespace/internal/ws0;JJJLcom/zkmnext/gamespace/internal/zk0;IIJJJJZIIJIILjava/lang/String;Ljava/lang/Boolean;I)V
    .locals 34

    move/from16 v0, p33

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/ex5;->i:Lcom/zkmnext/gamespace/internal/ex5;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p2

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    const-class v1, Landroidx/work/OverwritingInputMerger;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object/from16 v4, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    sget-object v5, Lcom/zkmnext/gamespace/internal/ws0;->b:Lcom/zkmnext/gamespace/internal/ws0;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    sget-object v6, Lcom/zkmnext/gamespace/internal/ws0;->b:Lcom/zkmnext/gamespace/internal/ws0;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    const-wide/16 v17, 0x0

    if-eqz v1, :cond_4

    move-wide/from16 v7, v17

    goto :goto_4

    :cond_4
    move-wide/from16 v7, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-wide/from16 v9, v17

    goto :goto_5

    :cond_5
    move-wide/from16 v9, p9

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-wide/from16 v11, v17

    goto :goto_6

    :cond_6
    move-wide/from16 v11, p11

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    sget-object v13, Lcom/zkmnext/gamespace/internal/zk0;->j:Lcom/zkmnext/gamespace/internal/zk0;

    goto :goto_7

    :cond_7
    move-object/from16 v13, p13

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    goto :goto_8

    :cond_8
    move/from16 v1, p14

    :goto_8
    and-int/lit16 v3, v0, 0x800

    const/16 v25, 0x1

    if-eqz v3, :cond_9

    move/from16 v3, v25

    goto :goto_9

    :cond_9
    move/from16 v3, p15

    :goto_9
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_a

    const-wide/16 v14, 0x7530

    goto :goto_a

    :cond_a
    move-wide/from16 v14, p16

    :goto_a
    move/from16 p6, v1

    and-int/lit16 v1, v0, 0x2000

    const-wide/16 v17, -0x1

    if-eqz v1, :cond_b

    move-wide/from16 v19, v17

    goto :goto_b

    :cond_b
    move-wide/from16 v19, p18

    :goto_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    const-wide/16 v21, 0x0

    goto :goto_c

    :cond_c
    move-wide/from16 v21, p20

    :goto_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-nez v1, :cond_d

    move-wide/from16 v17, p22

    :cond_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v24, 0x0

    goto :goto_d

    :cond_e
    move/from16 v24, p24

    :goto_d
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-nez v1, :cond_f

    move/from16 v25, p25

    :cond_f
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v26, 0x0

    goto :goto_e

    :cond_10
    move/from16 v26, p26

    :goto_e
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const-wide v28, 0x7fffffffffffffffL

    goto :goto_f

    :cond_11
    move-wide/from16 v28, p27

    :goto_f
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v30, 0x0

    goto :goto_10

    :cond_12
    move/from16 v30, p29

    :goto_10
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v31, -0x100

    goto :goto_11

    :cond_13
    move/from16 v31, p30

    :goto_11
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/16 v32, 0x0

    goto :goto_12

    :cond_14
    move-object/from16 v32, p31

    :goto_12
    const/high16 v1, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    sget-object v33, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_13

    :cond_15
    move-object/from16 v33, p32

    :goto_13
    const/16 v27, 0x0

    move-wide/from16 v0, v21

    move-wide/from16 v22, v17

    move-wide/from16 v18, v19

    move-wide/from16 v20, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v16, v14

    move/from16 v14, p6

    move v15, v3

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v33}, Lcom/zkmnext/gamespace/internal/px5;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ex5;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ws0;Lcom/zkmnext/gamespace/internal/ws0;JJJLcom/zkmnext/gamespace/internal/zk0;IIJJJJZIIIJIILjava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/px5;->b:Lcom/zkmnext/gamespace/internal/ex5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/ex5;->i:Lcom/zkmnext/gamespace/internal/ex5;

    iget v4, v0, Lcom/zkmnext/gamespace/internal/px5;->k:I

    if-ne v1, v2, :cond_0

    if-lez v4, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/px5;->n:J

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/px5;->b()Z

    move-result v2

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/px5;->i:J

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/px5;->h:J

    iget v11, v0, Lcom/zkmnext/gamespace/internal/px5;->l:I

    if-eqz v11, :cond_9

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/px5;->u:J

    const-wide v14, 0x7fffffffffffffffL

    cmp-long v16, v12, v14

    const/16 v17, 0x1

    iget v3, v0, Lcom/zkmnext/gamespace/internal/px5;->s:I

    if-eqz v16, :cond_1

    if-eqz v2, :cond_1

    if-eqz v3, :cond_8

    const-wide/32 v0, 0xdbba0

    add-long/2addr v5, v0

    cmp-long v0, v12, v5

    if-gez v0, :cond_8

    move-wide v12, v5

    goto :goto_3

    :cond_1
    if-eqz v1, :cond_4

    const/4 v1, 0x2

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/px5;->m:J

    if-ne v11, v1, :cond_2

    int-to-long v0, v4

    mul-long/2addr v2, v0

    goto :goto_1

    :cond_2
    long-to-float v0, v2

    add-int/lit8 v4, v4, -0x1

    invoke-static {v0, v4}, Ljava/lang/Math;->scalb(FI)F

    move-result v0

    float-to-long v2, v0

    :goto_1
    const-wide/32 v0, 0x112a880

    cmp-long v4, v2, v0

    if-lez v4, :cond_3

    move-wide v2, v0

    :cond_3
    add-long v12, v5, v2

    goto :goto_3

    :cond_4
    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/px5;->g:J

    if-eqz v2, :cond_6

    if-nez v3, :cond_5

    add-long/2addr v12, v5

    goto :goto_2

    :cond_5
    add-long v12, v5, v9

    :goto_2
    cmp-long v0, v7, v9

    if-eqz v0, :cond_8

    if-nez v3, :cond_8

    sub-long/2addr v9, v7

    add-long/2addr v12, v9

    goto :goto_3

    :cond_6
    const-wide/16 v2, -0x1

    cmp-long v2, v5, v2

    if-nez v2, :cond_7

    move-wide v12, v14

    goto :goto_3

    :cond_7
    add-long/2addr v12, v5

    :cond_8
    :goto_3
    return-wide v12

    :cond_9
    const/4 v0, 0x0

    throw v0
.end method

.method public final b()Z
    .locals 4

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/px5;->h:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/px5;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/px5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/px5;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/px5;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/px5;->b:Lcom/zkmnext/gamespace/internal/ex5;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/px5;->b:Lcom/zkmnext/gamespace/internal/ex5;

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/px5;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/px5;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/px5;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/px5;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/px5;->e:Lcom/zkmnext/gamespace/internal/ws0;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/px5;->e:Lcom/zkmnext/gamespace/internal/ws0;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/px5;->f:Lcom/zkmnext/gamespace/internal/ws0;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/px5;->f:Lcom/zkmnext/gamespace/internal/ws0;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/px5;->g:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/px5;->g:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/px5;->h:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/px5;->h:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/px5;->i:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/px5;->i:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/px5;->j:Lcom/zkmnext/gamespace/internal/zk0;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/px5;->j:Lcom/zkmnext/gamespace/internal/zk0;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/px5;->k:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/px5;->k:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/px5;->l:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/px5;->l:I

    if-ne v1, v3, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/px5;->m:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/px5;->m:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/px5;->n:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/px5;->n:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/px5;->o:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/px5;->o:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/px5;->p:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/px5;->p:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/px5;->q:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/px5;->q:Z

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/px5;->r:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/px5;->r:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/px5;->s:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/px5;->s:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/px5;->t:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/px5;->t:I

    if-ne v1, v3, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/px5;->u:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/px5;->u:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/px5;->v:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/px5;->v:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/px5;->w:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/px5;->w:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/px5;->x:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/px5;->x:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/px5;->y:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/px5;->y:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/px5;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/px5;->b:Lcom/zkmnext/gamespace/internal/ex5;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/px5;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/px5;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/px5;->e:Lcom/zkmnext/gamespace/internal/ws0;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ws0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/px5;->f:Lcom/zkmnext/gamespace/internal/ws0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ws0;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/px5;->g:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/px5;->h:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/px5;->i:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/px5;->j:Lcom/zkmnext/gamespace/internal/zk0;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/zk0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/px5;->k:I

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/px5;->l:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->k(III)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/px5;->m:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/px5;->n:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/px5;->o:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/px5;->p:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/px5;->q:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/px5;->r:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->k(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/px5;->s:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/px5;->t:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/px5;->u:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/px5;->v:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/px5;->w:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/px5;->x:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/px5;->y:Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_1
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "{WorkSpec: "

    const-string v1, "}"

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/px5;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
