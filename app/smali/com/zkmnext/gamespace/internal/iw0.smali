.class public final Lcom/zkmnext/gamespace/internal/iw0;
.super Lcom/zkmnext/gamespace/internal/e55;
.source "SourceFile"


# static fields
.field public static final h:Ljava/lang/Object;


# instance fields
.field public c:J

.field public d:I

.field public e:Lcom/zkmnext/gamespace/internal/oq3;

.field public f:Ljava/lang/Object;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/iw0;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/e55;-><init>(J)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/mw3;->a:Lcom/zkmnext/gamespace/internal/oq3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/iw0;->e:Lcom/zkmnext/gamespace/internal/oq3;

    sget-object p1, Lcom/zkmnext/gamespace/internal/iw0;->h:Ljava/lang/Object;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/iw0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/e55;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/zkmnext/gamespace/internal/iw0;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/iw0;->e:Lcom/zkmnext/gamespace/internal/oq3;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/iw0;->e:Lcom/zkmnext/gamespace/internal/oq3;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/iw0;->f:Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/iw0;->f:Ljava/lang/Object;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/iw0;->g:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/iw0;->g:I

    return-void
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/m15;)Z
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/iw0;->c:J

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/iw0;->d:I

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/m15;->h()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-ne v1, v4, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    monitor-exit v0

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/iw0;->f:Ljava/lang/Object;

    sget-object v5, Lcom/zkmnext/gamespace/internal/iw0;->h:Ljava/lang/Object;

    if-eq v4, v5, :cond_1

    if-eqz v1, :cond_2

    iget v4, p0, Lcom/zkmnext/gamespace/internal/iw0;->g:I

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/iw0;->d(Lcom/zkmnext/gamespace/internal/m15;)I

    move-result v5

    if-eq v4, v5, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    monitor-enter v0

    :try_start_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/zkmnext/gamespace/internal/iw0;->c:J

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/m15;->h()I

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/iw0;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    :goto_1
    return v2

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/m15;)I
    .locals 33

    move-object/from16 v0, p1

    sget-object v1, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v1

    move-object/from16 v2, p0

    :try_start_0
    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/iw0;->e:Lcom/zkmnext/gamespace/internal/oq3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget v1, v2, Lcom/zkmnext/gamespace/internal/oq3;->e:I

    const/16 v32, 0x7

    if-eqz v1, :cond_e

    invoke-static {}, Lcom/zkmnext/gamespace/internal/g25;->a()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object v1

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v5, v1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_0

    aget-object v8, v4, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/zb2;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/zb2;->b()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/oq3;->b:[Ljava/lang/Object;

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/oq3;->c:[I

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/oq3;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_b

    move v8, v6

    move/from16 v27, v32

    :goto_1
    aget-wide v10, v2, v8

    not-long v12, v10

    shl-long v12, v12, v32

    and-long/2addr v12, v10

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v12, v12, v22

    cmp-long v12, v12, v22

    if-eqz v12, :cond_a

    sub-int v12, v8, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v3, v6

    :goto_2
    if-ge v3, v12, :cond_9

    const-wide/16 v16, 0xff

    and-long v18, v10, v16

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_8

    shl-int/lit8 v18, v8, 0x3

    add-int v18, v18, v3

    aget-object v15, v4, v18

    aget v14, v5, v18

    check-cast v15, Lcom/zkmnext/gamespace/internal/c55;

    move/from16 v18, v13

    const/4 v13, 0x1

    if-eq v14, v13, :cond_1

    move-object/from16 v24, v2

    move/from16 v26, v3

    move-object/from16 v25, v4

    move-wide/from16 v28, v10

    goto/16 :goto_6

    :cond_1
    instance-of v13, v15, Lcom/zkmnext/gamespace/internal/jw0;

    if-eqz v13, :cond_6

    check-cast v15, Lcom/zkmnext/gamespace/internal/jw0;

    iget-object v13, v15, Lcom/zkmnext/gamespace/internal/jw0;->l:Lcom/zkmnext/gamespace/internal/iw0;

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/s15;->g(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/iw0;

    iget-object v14, v15, Lcom/zkmnext/gamespace/internal/jw0;->j:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v15, v13, v0, v6, v14}, Lcom/zkmnext/gamespace/internal/jw0;->h(Lcom/zkmnext/gamespace/internal/iw0;Lcom/zkmnext/gamespace/internal/m15;ZLcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/iw0;

    move-result-object v13

    iget-object v14, v13, Lcom/zkmnext/gamespace/internal/iw0;->e:Lcom/zkmnext/gamespace/internal/oq3;

    iget-object v15, v14, Lcom/zkmnext/gamespace/internal/oq3;->b:[Ljava/lang/Object;

    iget-object v14, v14, Lcom/zkmnext/gamespace/internal/oq3;->a:[J

    array-length v6, v14

    add-int/lit8 v6, v6, -0x2

    move-object/from16 v24, v2

    move/from16 v26, v3

    move-object/from16 v25, v4

    if-ltz v6, :cond_5

    const/4 v2, 0x0

    :goto_3
    aget-wide v3, v14, v2

    move-wide/from16 v28, v10

    not-long v9, v3

    shl-long v9, v9, v32

    and-long/2addr v9, v3

    and-long v9, v9, v22

    cmp-long v9, v9, v22

    if-eqz v9, :cond_4

    sub-int v9, v2, v6

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v9, :cond_3

    and-long v30, v3, v16

    cmp-long v11, v30, v20

    if-gez v11, :cond_2

    shl-int/lit8 v11, v2, 0x3

    add-int/2addr v11, v10

    aget-object v11, v15, v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/c55;

    mul-int/lit8 v27, v27, 0x1f

    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v11

    add-int v27, v27, v11

    :cond_2
    shr-long v3, v3, v18

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_3
    move/from16 v3, v18

    if-ne v9, v3, :cond_7

    :cond_4
    if-eq v2, v6, :cond_7

    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v10, v28

    const/16 v18, 0x8

    goto :goto_3

    :cond_5
    move-wide/from16 v28, v10

    goto :goto_5

    :cond_6
    move-object/from16 v24, v2

    move/from16 v26, v3

    move-object/from16 v25, v4

    move-wide/from16 v28, v10

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/c55;->a()Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/s15;->g(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v13

    :cond_7
    :goto_5
    mul-int/lit8 v9, v27, 0x1f

    invoke-static {v13}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v9, v2

    mul-int/lit8 v27, v9, 0x1f

    iget-wide v2, v13, Lcom/zkmnext/gamespace/internal/e55;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int v27, v27, v2

    :goto_6
    const/16 v13, 0x8

    goto :goto_7

    :cond_8
    move-object/from16 v24, v2

    move/from16 v26, v3

    move-object/from16 v25, v4

    move-wide/from16 v28, v10

    :goto_7
    shr-long v28, v28, v13

    add-int/lit8 v26, v26, 0x1

    move-object/from16 v2, v24

    move-object/from16 v4, v25

    move/from16 v3, v26

    move-wide/from16 v10, v28

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_9
    move-object/from16 v24, v2

    move-object/from16 v25, v4

    if-ne v12, v13, :cond_c

    goto :goto_8

    :cond_a
    move-object/from16 v24, v2

    move-object/from16 v25, v4

    :goto_8
    if-eq v8, v7, :cond_c

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, v24

    move-object/from16 v4, v25

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_b
    move/from16 v27, v32

    :cond_c
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v1, :cond_f

    aget-object v2, v0, v6

    check-cast v2, Lcom/zkmnext/gamespace/internal/zb2;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/zb2;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :catchall_0
    move-exception v0

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v1, :cond_d

    aget-object v3, v2, v6

    check-cast v3, Lcom/zkmnext/gamespace/internal/zb2;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/zb2;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_d
    throw v0

    :cond_e
    move/from16 v27, v32

    :cond_f
    return v27

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
