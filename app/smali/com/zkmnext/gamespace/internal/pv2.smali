.class public final Lcom/zkmnext/gamespace/internal/pv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/b01;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/vz0;

.field public j:Lcom/zkmnext/gamespace/internal/lv2;

.field public k:Lcom/zkmnext/gamespace/internal/nv2;

.field public l:Lcom/zkmnext/gamespace/internal/mv2;

.field public m:Lcom/zkmnext/gamespace/internal/mv2;

.field public n:Lcom/zkmnext/gamespace/internal/rg1;

.field public o:Lcom/zkmnext/gamespace/internal/aj4;

.field public p:Lcom/zkmnext/gamespace/internal/dj5;

.field public final q:Lcom/zkmnext/gamespace/internal/qv2;

.field public final r:Lcom/zkmnext/gamespace/internal/qv2;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/vz0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pv2;->i:Lcom/zkmnext/gamespace/internal/vz0;

    new-instance p1, Lcom/zkmnext/gamespace/internal/qv2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/sq3;-><init>()V

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/qv2;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pv2;->q:Lcom/zkmnext/gamespace/internal/qv2;

    new-instance p1, Lcom/zkmnext/gamespace/internal/qv2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lq3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/lq3;-><init>(B)V

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/qv2;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pv2;->r:Lcom/zkmnext/gamespace/internal/qv2;

    return-void
.end method

.method public static c(Lcom/zkmnext/gamespace/internal/pv2;Lcom/zkmnext/gamespace/internal/kv2;JJI)V
    .locals 6

    const/16 v0, 0x8

    const-wide/16 v1, 0x0

    if-eq p6, v0, :cond_0

    move-wide p4, v1

    :cond_0
    iget-object p6, p0, Lcom/zkmnext/gamespace/internal/pv2;->i:Lcom/zkmnext/gamespace/internal/vz0;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pv2;->l:Lcom/zkmnext/gamespace/internal/mv2;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/mv2;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/mv2;-><init>(B)V

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/mv2;->f:Lcom/zkmnext/gamespace/internal/kv2;

    const-wide v4, 0x7fffffffffffffffL

    iput-wide v4, v0, Lcom/zkmnext/gamespace/internal/mv2;->g:J

    iput-boolean v3, v0, Lcom/zkmnext/gamespace/internal/mv2;->h:Z

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pv2;->l:Lcom/zkmnext/gamespace/internal/mv2;

    :cond_1
    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/mv2;->f:Lcom/zkmnext/gamespace/internal/kv2;

    iput-wide p2, v0, Lcom/zkmnext/gamespace/internal/mv2;->g:J

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/pv2;->p:Lcom/zkmnext/gamespace/internal/dj5;

    iget-object p2, p6, Lcom/zkmnext/gamespace/internal/vz0;->y:Lcom/zkmnext/gamespace/internal/a04;

    if-nez p1, :cond_2

    new-instance p1, Lcom/zkmnext/gamespace/internal/dj5;

    invoke-direct {p1, v1, v2, p2}, Lcom/zkmnext/gamespace/internal/dj5;-><init>(JLcom/zkmnext/gamespace/internal/a04;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pv2;->p:Lcom/zkmnext/gamespace/internal/dj5;

    goto :goto_0

    :cond_2
    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/dj5;->a:Lcom/zkmnext/gamespace/internal/a04;

    iput-wide p4, p1, Lcom/zkmnext/gamespace/internal/dj5;->b:J

    :goto_0
    iput-boolean v3, v0, Lcom/zkmnext/gamespace/internal/mv2;->h:Z

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pv2;->n:Lcom/zkmnext/gamespace/internal/rg1;

    return-void
.end method


# virtual methods
.method public final I0()Ljava/lang/String;
    .locals 4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pv2;->n:Lcom/zkmnext/gamespace/internal/rg1;

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/lv2;

    const-string v1, "idle"

    const-string v2, "waiting"

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/lv2;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/lv2;->g:Z

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/mv2;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/mv2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/mv2;->e:B

    const/4 v3, 0x1

    invoke-static {v0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_1
    if-nez v0, :cond_4

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/mv2;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/mv2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/mv2;->e:B

    const/4 v3, 0x0

    invoke-static {v0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_2
    if-nez v0, :cond_4

    instance-of p0, p0, Lcom/zkmnext/gamespace/internal/nv2;

    if-eqz p0, :cond_3

    const-string v2, "recognized"

    goto :goto_0

    :cond_3
    move-object v2, v1

    :cond_4
    :goto_0
    return-object v2
.end method

.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pv2;->j:Lcom/zkmnext/gamespace/internal/lv2;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/lv2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lcom/zkmnext/gamespace/internal/lv2;->e:I

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/lv2;->f:Z

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/lv2;->g:Z

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pv2;->j:Lcom/zkmnext/gamespace/internal/lv2;

    :cond_0
    iput v1, v0, Lcom/zkmnext/gamespace/internal/lv2;->e:I

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/lv2;->f:Z

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/lv2;->g:Z

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pv2;->n:Lcom/zkmnext/gamespace/internal/rg1;

    return-void
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/kv2;JLcom/zkmnext/gamespace/internal/dj5;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pv2;->m:Lcom/zkmnext/gamespace/internal/mv2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/mv2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/mv2;-><init>(B)V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mv2;->f:Lcom/zkmnext/gamespace/internal/kv2;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, Lcom/zkmnext/gamespace/internal/mv2;->g:J

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pv2;->m:Lcom/zkmnext/gamespace/internal/mv2;

    :cond_0
    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/mv2;->f:Lcom/zkmnext/gamespace/internal/kv2;

    iput-wide p2, v0, Lcom/zkmnext/gamespace/internal/mv2;->g:J

    const-wide/16 p1, 0x0

    iput-wide p1, p4, Lcom/zkmnext/gamespace/internal/dj5;->b:J

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pv2;->n:Lcom/zkmnext/gamespace/internal/rg1;

    return-void
.end method

.method public final d()Lcom/zkmnext/gamespace/internal/aj4;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pv2;->o:Lcom/zkmnext/gamespace/internal/aj4;

    if-nez p0, :cond_0

    const-string p0, "Velocity Tracker not initialized."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/kv2;Lcom/zkmnext/gamespace/internal/jv2;J)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p3

    iget-wide v4, v1, Lcom/zkmnext/gamespace/internal/kv2;->c:J

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/pv2;->i:Lcom/zkmnext/gamespace/internal/vz0;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/vz0;->y:Lcom/zkmnext/gamespace/internal/a04;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/zkmnext/gamespace/internal/d01;->a:Lcom/zkmnext/gamespace/internal/c01;

    sget-object v8, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    const/16 v16, 0x20

    const-wide v18, 0xffffffffL

    if-ne v7, v8, :cond_0

    and-long v7, v2, v18

    goto :goto_0

    :cond_0
    shr-long v7, v2, v16

    :goto_0
    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    cmpl-float v7, v7, v8

    if-lez v7, :cond_f

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pv2;->d()Lcom/zkmnext/gamespace/internal/aj4;

    move-result-object v7

    iget-object v8, v6, Lcom/zkmnext/gamespace/internal/vz0;->y:Lcom/zkmnext/gamespace/internal/a04;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/pv2;->q:Lcom/zkmnext/gamespace/internal/qv2;

    iget-object v13, v12, Lcom/zkmnext/gamespace/internal/qv2;->b:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/sq3;

    shr-long v14, v4, v16

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    and-long v4, v4, v18

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/sg1;->D(Lcom/zkmnext/gamespace/internal/kv2;)Z

    move-result v5

    const/4 v15, 0x0

    if-eqz v5, :cond_1

    iput v15, v12, Lcom/zkmnext/gamespace/internal/qv2;->a:I

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/sq3;->d()V

    :cond_1
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/sg1;->E(Lcom/zkmnext/gamespace/internal/kv2;)Z

    move-result v5

    const/4 v9, 0x3

    const/16 v17, 0x0

    if-nez v5, :cond_6

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/sg1;->D(Lcom/zkmnext/gamespace/internal/kv2;)Z

    move-result v5

    if-nez v5, :cond_6

    iget v4, v13, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    if-ne v4, v9, :cond_2

    iget v4, v12, Lcom/zkmnext/gamespace/internal/qv2;->a:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v12, Lcom/zkmnext/gamespace/internal/qv2;->a:I

    invoke-virtual {v13, v4, v1}, Lcom/zkmnext/gamespace/internal/sq3;->o(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    :goto_1
    iget v4, v12, Lcom/zkmnext/gamespace/internal/qv2;->a:I

    if-ne v4, v9, :cond_3

    iput v15, v12, Lcom/zkmnext/gamespace/internal/qv2;->a:I

    :cond_3
    iget-object v4, v13, Lcom/zkmnext/gamespace/internal/sq3;->a:[Ljava/lang/Object;

    iget v5, v13, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    move v12, v15

    move/from16 v14, v17

    :goto_2
    if-ge v12, v5, :cond_4

    aget-object v10, v4, v12

    check-cast v10, Lcom/zkmnext/gamespace/internal/kv2;

    iget-wide v10, v10, Lcom/zkmnext/gamespace/internal/kv2;->c:J

    shr-long v10, v10, v16

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v14, v10

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    iget v4, v13, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    int-to-float v5, v4

    div-float/2addr v14, v5

    iget-object v5, v13, Lcom/zkmnext/gamespace/internal/sq3;->a:[Ljava/lang/Object;

    move v10, v15

    move/from16 v11, v17

    :goto_3
    if-ge v10, v4, :cond_5

    aget-object v12, v5, v10

    check-cast v12, Lcom/zkmnext/gamespace/internal/kv2;

    move/from16 v20, v10

    iget-wide v9, v12, Lcom/zkmnext/gamespace/internal/kv2;->c:J

    and-long v9, v9, v18

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v11, v9

    add-int/lit8 v20, v20, 0x1

    move/from16 v10, v20

    goto :goto_3

    :cond_5
    iget v4, v13, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    int-to-float v4, v4

    div-float/2addr v11, v4

    :cond_6
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v9, v9, v16

    and-long v4, v4, v18

    or-long/2addr v9, v4

    const/4 v4, 0x1

    if-eqz v8, :cond_9

    move-object/from16 v5, p2

    iget v5, v5, Lcom/zkmnext/gamespace/internal/jv2;->a:I

    if-ne v5, v4, :cond_7

    shr-long v9, v9, v16

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    goto :goto_4

    :cond_7
    const/4 v11, 0x2

    if-ne v5, v11, :cond_9

    and-long v9, v9, v18

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    :goto_4
    sget-object v9, Lcom/zkmnext/gamespace/internal/a04;->j:Lcom/zkmnext/gamespace/internal/a04;

    if-ne v8, v9, :cond_8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    shl-long v9, v9, v16

    goto :goto_5

    :cond_8
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    and-long v9, v9, v18

    :cond_9
    :goto_5
    iget-wide v11, v1, Lcom/zkmnext/gamespace/internal/kv2;->b:J

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/eo2;

    invoke-virtual {v1, v11, v12, v9, v10}, Lcom/zkmnext/gamespace/internal/eo2;->b(JJ)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/pz0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pv2;->r:Lcom/zkmnext/gamespace/internal/qv2;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/qv2;->b:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/lq3;

    iget v7, v5, Lcom/zkmnext/gamespace/internal/lq3;->c:I

    const/4 v11, 0x3

    if-ne v7, v11, :cond_b

    iget v8, v0, Lcom/zkmnext/gamespace/internal/qv2;->a:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v0, Lcom/zkmnext/gamespace/internal/qv2;->a:I

    if-ltz v8, :cond_a

    if-ge v8, v7, :cond_a

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/lq3;->b:[J

    aget-wide v9, v7, v8

    aput-wide v2, v7, v8

    goto :goto_6

    :cond_a
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hm0;->g(Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/lq3;->a(J)V

    :goto_6
    iget v2, v0, Lcom/zkmnext/gamespace/internal/qv2;->a:I

    const/4 v11, 0x3

    if-ne v2, v11, :cond_c

    iput v15, v0, Lcom/zkmnext/gamespace/internal/qv2;->a:I

    :cond_c
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/lq3;->b:[J

    iget v2, v5, Lcom/zkmnext/gamespace/internal/lq3;->c:I

    move v3, v15

    move/from16 v7, v17

    :goto_7
    if-ge v3, v2, :cond_d

    aget-wide v8, v0, v3

    shr-long v8, v8, v16

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v7, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_d
    iget v0, v5, Lcom/zkmnext/gamespace/internal/lq3;->c:I

    int-to-float v2, v0

    div-float/2addr v7, v2

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/lq3;->b:[J

    move v3, v15

    :goto_8
    if-ge v3, v0, :cond_e

    aget-wide v8, v2, v3

    and-long v8, v8, v18

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float v17, v8, v17

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_e
    iget v0, v5, Lcom/zkmnext/gamespace/internal/lq3;->c:I

    int-to-float v0, v0

    div-float v17, v17, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v2, v2, v16

    and-long v7, v7, v18

    or-long/2addr v2, v7

    invoke-direct {v1, v2, v3, v4, v15}, Lcom/zkmnext/gamespace/internal/pz0;-><init>(JZB)V

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/vz0;->o1(Lcom/zkmnext/gamespace/internal/e10;)V

    :cond_f
    :goto_9
    return-void
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/kv2;Lcom/zkmnext/gamespace/internal/kv2;Lcom/zkmnext/gamespace/internal/jv2;J)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/pv2;->o:Lcom/zkmnext/gamespace/internal/aj4;

    if-nez v3, :cond_0

    new-instance v3, Lcom/zkmnext/gamespace/internal/aj4;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(B)V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/pv2;->o:Lcom/zkmnext/gamespace/internal/aj4;

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pv2;->d()Lcom/zkmnext/gamespace/internal/aj4;

    move-result-object v3

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/pv2;->i:Lcom/zkmnext/gamespace/internal/vz0;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/vz0;->y:Lcom/zkmnext/gamespace/internal/a04;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/pv2;->q:Lcom/zkmnext/gamespace/internal/qv2;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/qv2;->b:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/sq3;

    iget-wide v8, v1, Lcom/zkmnext/gamespace/internal/kv2;->c:J

    const/16 v20, 0x20

    shr-long v8, v8, v20

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    iget-wide v11, v1, Lcom/zkmnext/gamespace/internal/kv2;->c:J

    const-wide v18, 0xffffffffL

    and-long v11, v11, v18

    long-to-int v9, v11

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/sg1;->D(Lcom/zkmnext/gamespace/internal/kv2;)Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_1

    iput v12, v6, Lcom/zkmnext/gamespace/internal/qv2;->a:I

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/sq3;->d()V

    :cond_1
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/sg1;->E(Lcom/zkmnext/gamespace/internal/kv2;)Z

    move-result v11

    const/4 v15, 0x3

    if-nez v11, :cond_6

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/sg1;->D(Lcom/zkmnext/gamespace/internal/kv2;)Z

    move-result v11

    if-nez v11, :cond_6

    iget v8, v7, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    if-ne v8, v15, :cond_2

    iget v8, v6, Lcom/zkmnext/gamespace/internal/qv2;->a:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v6, Lcom/zkmnext/gamespace/internal/qv2;->a:I

    invoke-virtual {v7, v8, v1}, Lcom/zkmnext/gamespace/internal/sq3;->o(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    :goto_0
    iget v8, v6, Lcom/zkmnext/gamespace/internal/qv2;->a:I

    if-ne v8, v15, :cond_3

    iput v12, v6, Lcom/zkmnext/gamespace/internal/qv2;->a:I

    :cond_3
    iget-object v6, v7, Lcom/zkmnext/gamespace/internal/sq3;->a:[Ljava/lang/Object;

    iget v8, v7, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    move v13, v12

    const/16 v16, 0x0

    :goto_1
    if-ge v13, v8, :cond_4

    aget-object v9, v6, v13

    check-cast v9, Lcom/zkmnext/gamespace/internal/kv2;

    iget-wide v10, v9, Lcom/zkmnext/gamespace/internal/kv2;->c:J

    shr-long v10, v10, v20

    long-to-int v9, v10

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float v16, v9, v16

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_4
    iget v6, v7, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    int-to-float v8, v6

    div-float v16, v16, v8

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/sq3;->a:[Ljava/lang/Object;

    move v10, v12

    const/16 v17, 0x0

    :goto_2
    if-ge v10, v6, :cond_5

    aget-object v11, v9, v10

    check-cast v11, Lcom/zkmnext/gamespace/internal/kv2;

    iget-wide v13, v11, Lcom/zkmnext/gamespace/internal/kv2;->c:J

    and-long v13, v13, v18

    long-to-int v11, v13

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float v17, v11, v17

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_5
    iget v6, v7, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    int-to-float v6, v6

    div-float v17, v17, v6

    :cond_6
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v20

    and-long v8, v8, v18

    or-long/2addr v6, v8

    const/4 v8, 0x1

    if-eqz v5, :cond_9

    iget v9, v2, Lcom/zkmnext/gamespace/internal/jv2;->a:I

    if-ne v9, v8, :cond_7

    shr-long v6, v6, v20

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    goto :goto_3

    :cond_7
    const/4 v10, 0x2

    if-ne v9, v10, :cond_9

    and-long v6, v6, v18

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    :goto_3
    sget-object v7, Lcom/zkmnext/gamespace/internal/a04;->j:Lcom/zkmnext/gamespace/internal/a04;

    if-ne v5, v7, :cond_8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v6, v5

    shl-long v6, v6, v20

    goto :goto_4

    :cond_8
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v6, v5

    and-long v6, v6, v18

    :cond_9
    :goto_4
    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/kv2;->b:J

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/eo2;

    invoke-virtual {v1, v9, v10, v6, v7}, Lcom/zkmnext/gamespace/internal/eo2;->b(JJ)V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/vz0;->y:Lcom/zkmnext/gamespace/internal/a04;

    move-object/from16 v3, p2

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sg1;->V(Lcom/zkmnext/gamespace/internal/kv2;Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/jv2;)J

    move-result-wide v1

    move-wide/from16 v5, p4

    invoke-static {v1, v2, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v1

    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/vz0;->z:Lcom/zkmnext/gamespace/internal/it1;

    new-instance v5, Lcom/zkmnext/gamespace/internal/jd3;

    invoke-direct {v5, v8, v15}, Lcom/zkmnext/gamespace/internal/jd3;-><init>(IB)V

    invoke-interface {v3, v5}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, Lcom/zkmnext/gamespace/internal/qz0;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/qz0;-><init>(J)V

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/vz0;->o1(Lcom/zkmnext/gamespace/internal/e10;)V

    :cond_a
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pv2;->r:Lcom/zkmnext/gamespace/internal/qv2;

    iput v12, v0, Lcom/zkmnext/gamespace/internal/qv2;->a:I

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qv2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/lq3;

    iput v12, v0, Lcom/zkmnext/gamespace/internal/lq3;->c:I

    return-void
.end method

.method public final k()Lcom/zkmnext/gamespace/internal/a04;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pv2;->i:Lcom/zkmnext/gamespace/internal/vz0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vz0;->y:Lcom/zkmnext/gamespace/internal/a04;

    return-object p0
.end method
