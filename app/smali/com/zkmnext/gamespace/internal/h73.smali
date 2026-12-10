.class public final Lcom/zkmnext/gamespace/internal/h73;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/ar3;

.field public b:Landroidx/compose/foundation/lazy/layout/c;

.field public c:I

.field public final d:Lcom/zkmnext/gamespace/internal/br3;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:Lcom/zkmnext/gamespace/internal/f01;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/oo4;->a:[J

    new-instance v0, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/ar3;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/h73;->a:Lcom/zkmnext/gamespace/internal/ar3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/po4;->a:Lcom/zkmnext/gamespace/internal/br3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/br3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/br3;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/h73;->d:Lcom/zkmnext/gamespace/internal/br3;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/h73;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/h73;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/h73;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/h73;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/h73;->i:Ljava/util/ArrayList;

    return-void
.end method

.method public static c(Lcom/zkmnext/gamespace/internal/m73;ILcom/zkmnext/gamespace/internal/f73;Z)V
    .locals 9

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/m73;->e(I)J

    move-result-wide v1

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    invoke-static {v0, p1, v1, v2, p3}, Lcom/zkmnext/gamespace/internal/yx2;->a(IIJI)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    invoke-static {p1, v0, v1, v2, p3}, Lcom/zkmnext/gamespace/internal/yx2;->a(IIJI)J

    move-result-wide v3

    :goto_0
    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/f73;->a:[Lcom/zkmnext/gamespace/internal/e73;

    array-length p2, p1

    move p3, v0

    :goto_1
    if-ge v0, p2, :cond_2

    aget-object v5, p1, v0

    add-int/lit8 v6, p3, 0x1

    if-eqz v5, :cond_1

    invoke-interface {p0, p3}, Lcom/zkmnext/gamespace/internal/m73;->e(I)J

    move-result-wide v7

    invoke-static {v7, v8, v1, v2}, Lcom/zkmnext/gamespace/internal/yx2;->c(JJ)J

    move-result-wide v7

    invoke-static {v3, v4, v7, v8}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide v7

    iput-wide v7, v5, Lcom/zkmnext/gamespace/internal/e73;->l:J

    :cond_1
    add-int/lit8 v0, v0, 0x1

    move p3, v6

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static h([ILcom/zkmnext/gamespace/internal/m73;Z)I
    .locals 5

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/m73;->g()I

    move-result v0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/m73;->f()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    aget v3, p0, v0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/ib5;->S(Lcom/zkmnext/gamespace/internal/m73;Z)I

    move-result v4

    add-int/2addr v4, v3

    aput v4, p0, v0

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Lcom/zkmnext/gamespace/internal/e73;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h73;->a:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/f73;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f73;->a:[Lcom/zkmnext/gamespace/internal/e73;

    aget-object p0, p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final b()J
    .locals 12

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h73;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/e73;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/e73;->o:Lcom/zkmnext/gamespace/internal/he2;

    if-eqz v5, :cond_0

    const/16 v6, 0x20

    shr-long v7, v1, v6

    long-to-int v7, v7

    iget-wide v8, v4, Lcom/zkmnext/gamespace/internal/e73;->l:J

    shr-long/2addr v8, v6

    long-to-int v8, v8

    iget-wide v9, v5, Lcom/zkmnext/gamespace/internal/he2;->u:J

    shr-long/2addr v9, v6

    long-to-int v9, v9

    add-int/2addr v8, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    const-wide v8, 0xffffffffL

    and-long/2addr v1, v8

    long-to-int v1, v1

    iget-wide v10, v4, Lcom/zkmnext/gamespace/internal/e73;->l:J

    and-long/2addr v10, v8

    long-to-int v2, v10

    iget-wide v4, v5, Lcom/zkmnext/gamespace/internal/he2;->u:J

    and-long/2addr v4, v8

    long-to-int v4, v4

    add-int/2addr v2, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-long v4, v7

    shl-long/2addr v4, v6

    int-to-long v1, v1

    and-long/2addr v1, v8

    or-long/2addr v1, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public final d(IIILjava/util/ArrayList;Landroidx/compose/foundation/lazy/layout/c;Lcom/zkmnext/gamespace/internal/kb;ZZIZIILcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fe2;)V
    .locals 51

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v13, p9

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/h73;->b:Landroidx/compose/foundation/lazy/layout/c;

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/h73;->b:Landroidx/compose/foundation/lazy/layout/c;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_0
    const/16 v20, 0x0

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/h73;->a:Lcom/zkmnext/gamespace/internal/ar3;

    if-ge v7, v6, :cond_2

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/m73;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/m73;->l()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_1

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/m73;->l()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/t64;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/t64;->m()Ljava/lang/Object;

    move-result-object v12

    instance-of v15, v12, Lcom/zkmnext/gamespace/internal/v63;

    if-eqz v15, :cond_0

    check-cast v12, Lcom/zkmnext/gamespace/internal/v63;

    goto :goto_2

    :cond_0
    move-object/from16 v12, v20

    :goto_2
    if-nez v12, :cond_3

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ar3;->i()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/h73;->e()V

    return-void

    :cond_3
    iget v15, v0, Lcom/zkmnext/gamespace/internal/h73;->c:I

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/m73;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/m73;->getIndex()I

    move-result v6

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    iput v6, v0, Lcom/zkmnext/gamespace/internal/h73;->c:I

    const/16 v22, 0x20

    const-wide v23, 0xffffffffL

    int-to-long v6, v1

    if-eqz p7, :cond_5

    and-long v6, v6, v23

    goto :goto_4

    :cond_5
    shl-long v6, v6, v22

    :goto_4
    if-nez p8, :cond_6

    if-eqz p10, :cond_6

    const/16 v25, 0x0

    goto :goto_5

    :cond_6
    const/16 v25, 0x1

    :goto_5
    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/ar3;->b:[Ljava/lang/Object;

    iget-object v10, v8, Lcom/zkmnext/gamespace/internal/ar3;->a:[J

    array-length v11, v10

    const/4 v12, 0x2

    sub-int/2addr v11, v12

    const-wide/16 v26, 0x80

    const-wide/16 v28, 0xff

    const/16 v30, 0x7

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/h73;->d:Lcom/zkmnext/gamespace/internal/br3;

    const-wide v31, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-ltz v11, :cond_a

    const/4 v12, 0x0

    const/16 v33, 0x8

    :goto_6
    aget-wide v2, v10, v12

    move-wide/from16 v38, v6

    not-long v6, v2

    shl-long v6, v6, v30

    and-long/2addr v6, v2

    and-long v6, v6, v31

    cmp-long v6, v6, v31

    if-eqz v6, :cond_9

    sub-int v6, v12, v11

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v6, :cond_8

    and-long v18, v2, v28

    cmp-long v18, v18, v26

    if-gez v18, :cond_7

    shl-int/lit8 v18, v12, 0x3

    add-int v18, v18, v7

    move-wide/from16 v34, v2

    aget-object v2, v9, v18

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    move-wide/from16 v34, v2

    :goto_8
    shr-long v34, v34, v33

    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v2, v34

    goto :goto_7

    :cond_8
    move/from16 v2, v33

    if-ne v6, v2, :cond_b

    :cond_9
    if-eq v12, v11, :cond_b

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v6, v38

    const/16 v33, 0x8

    goto :goto_6

    :cond_a
    move-wide/from16 v38, v6

    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_9
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/h73;->i:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/h73;->f:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/h73;->e:Ljava/util/ArrayList;

    if-ge v3, v2, :cond_1d

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/m73;

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/m73;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/br3;->l(Ljava/lang/Object;)Z

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/m73;->l()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    const/4 v7, 0x0

    :goto_a
    move/from16 v19, v2

    if-ge v7, v12, :cond_1c

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/m73;->l()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/t64;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/t64;->m()Ljava/lang/Object;

    move-result-object v2

    move/from16 v21, v3

    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/v63;

    if-eqz v3, :cond_c

    check-cast v2, Lcom/zkmnext/gamespace/internal/v63;

    goto :goto_b

    :cond_c
    move-object/from16 v2, v20

    :goto_b
    if-eqz v2, :cond_1b

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/m73;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/f73;

    if-eqz v14, :cond_d

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/m73;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v14, v3}, Landroidx/compose/foundation/lazy/layout/c;->a(Ljava/lang/Object;)I

    move-result v3

    goto :goto_c

    :cond_d
    const/4 v3, -0x1

    :goto_c
    const/4 v7, -0x1

    if-ne v3, v7, :cond_e

    if-eqz v14, :cond_e

    const/16 v18, 0x1

    goto :goto_d

    :cond_e
    const/16 v18, 0x0

    :goto_d
    if-nez v2, :cond_13

    new-instance v6, Lcom/zkmnext/gamespace/internal/f73;

    invoke-direct {v6, v0}, Lcom/zkmnext/gamespace/internal/f73;-><init>(Lcom/zkmnext/gamespace/internal/h73;)V

    move/from16 v12, p7

    move-object v2, v8

    move-object/from16 v36, v9

    move-object/from16 v37, v10

    move-object v7, v11

    move/from16 v10, p11

    move/from16 v11, p12

    move-object/from16 v8, p13

    move-object/from16 v9, p14

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/f73;->b(Lcom/zkmnext/gamespace/internal/f73;Lcom/zkmnext/gamespace/internal/m73;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fe2;IIZ)V

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/m73;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v2, v8, v6}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/m73;->getIndex()I

    move-result v8

    if-eq v8, v3, :cond_10

    const/4 v4, -0x1

    if-eq v3, v4, :cond_10

    if-ge v3, v15, :cond_f

    move-object/from16 v3, v37

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_f
    move-object/from16 v6, v36

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_10
    const/4 v3, 0x0

    invoke-interface {v7, v3}, Lcom/zkmnext/gamespace/internal/m73;->e(I)J

    move-result-wide v8

    if-eqz v12, :cond_11

    and-long v8, v8, v23

    goto :goto_e

    :cond_11
    shr-long v8, v8, v22

    :goto_e
    long-to-int v3, v8

    invoke-static {v7, v3, v6, v12}, Lcom/zkmnext/gamespace/internal/h73;->c(Lcom/zkmnext/gamespace/internal/m73;ILcom/zkmnext/gamespace/internal/f73;Z)V

    if-eqz v18, :cond_1a

    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/f73;->a:[Lcom/zkmnext/gamespace/internal/e73;

    array-length v6, v3

    const/4 v7, 0x0

    :goto_f
    if-ge v7, v6, :cond_1a

    aget-object v8, v3, v7

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/e73;->a()V

    :cond_12
    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_13
    move/from16 v12, p7

    move-object v3, v2

    move-object v2, v8

    move-object v7, v11

    if-eqz v25, :cond_1a

    move/from16 v10, p11

    move/from16 v11, p12

    move-object/from16 v8, p13

    move-object/from16 v9, p14

    move/from16 v16, v15

    move-object v15, v6

    move-object v6, v3

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/f73;->b(Lcom/zkmnext/gamespace/internal/f73;Lcom/zkmnext/gamespace/internal/m73;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fe2;IIZ)V

    move-object v11, v7

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/f73;->a:[Lcom/zkmnext/gamespace/internal/e73;

    array-length v5, v7

    const/4 v10, 0x0

    :goto_10
    if-ge v10, v5, :cond_16

    aget-object v12, v7, v10

    if-eqz v12, :cond_14

    iget-wide v3, v12, Lcom/zkmnext/gamespace/internal/e73;->l:J

    move/from16 v17, v10

    const-wide v9, 0x7fffffff7fffffffL

    invoke-static {v3, v4, v9, v10}, Lcom/zkmnext/gamespace/internal/yx2;->b(JJ)Z

    move-result v3

    if-nez v3, :cond_15

    iget-wide v3, v12, Lcom/zkmnext/gamespace/internal/e73;->l:J

    move-wide/from16 v9, v38

    invoke-static {v3, v4, v9, v10}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide v3

    iput-wide v3, v12, Lcom/zkmnext/gamespace/internal/e73;->l:J

    goto :goto_11

    :cond_14
    move/from16 v17, v10

    :cond_15
    move-wide/from16 v9, v38

    :goto_11
    add-int/lit8 v17, v17, 0x1

    move-wide/from16 v38, v9

    move/from16 v10, v17

    goto :goto_10

    :cond_16
    move-wide/from16 v9, v38

    if-eqz v18, :cond_19

    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/f73;->a:[Lcom/zkmnext/gamespace/internal/e73;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v4, :cond_19

    aget-object v6, v3, v5

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/e73;->b()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/h73;->j:Lcom/zkmnext/gamespace/internal/f01;

    if-eqz v7, :cond_17

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/k01;->u(Lcom/zkmnext/gamespace/internal/j01;)V

    :cond_17
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/e73;->a()V

    :cond_18
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_19
    const/4 v3, 0x0

    invoke-virtual {v0, v11, v3}, Lcom/zkmnext/gamespace/internal/h73;->g(Lcom/zkmnext/gamespace/internal/m73;Z)V

    goto :goto_14

    :cond_1a
    :goto_13
    move/from16 v16, v15

    move-wide/from16 v9, v38

    goto :goto_14

    :cond_1b
    move-object v2, v8

    move-object v3, v10

    move/from16 v16, v15

    move-object v15, v6

    move-object v6, v9

    add-int/lit8 v7, v7, 0x1

    move-object v8, v2

    move/from16 v2, v19

    move-object v10, v3

    move-object v9, v6

    move-object v6, v15

    move/from16 v15, v16

    move/from16 v3, v21

    goto/16 :goto_a

    :cond_1c
    move/from16 v21, v3

    move-object v2, v8

    move/from16 v16, v15

    move-wide/from16 v9, v38

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/m73;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/h73;->f(Ljava/lang/Object;)V

    :goto_14
    add-int/lit8 v21, v21, 0x1

    move-object/from16 v4, p4

    move-object v8, v2

    move-wide/from16 v38, v9

    move/from16 v15, v16

    move/from16 v2, v19

    move/from16 v3, v21

    goto/16 :goto_9

    :cond_1d
    move-object v15, v6

    move-object v2, v8

    move-object v6, v9

    move-object v3, v10

    const/4 v4, 0x2

    move/from16 v8, p7

    new-array v5, v13, [I

    const/4 v7, 0x6

    if-eqz v25, :cond_23

    if-eqz v14, :cond_23

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_20

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x1

    if-le v9, v10, :cond_1e

    new-instance v9, Lcom/zkmnext/gamespace/internal/g73;

    invoke-direct {v9, v14, v4}, Lcom/zkmnext/gamespace/internal/g73;-><init>(Landroidx/compose/foundation/lazy/layout/c;B)V

    invoke-static {v3, v9}, Lcom/zkmnext/gamespace/internal/qb0;->b0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_15
    if-ge v10, v9, :cond_1f

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/m73;

    invoke-static {v5, v11, v8}, Lcom/zkmnext/gamespace/internal/h73;->h([ILcom/zkmnext/gamespace/internal/m73;Z)I

    move-result v12

    sub-int v12, p11, v12

    move/from16 p10, v4

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/m73;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lcom/zkmnext/gamespace/internal/f73;

    invoke-static {v11, v12, v4, v8}, Lcom/zkmnext/gamespace/internal/h73;->c(Lcom/zkmnext/gamespace/internal/m73;ILcom/zkmnext/gamespace/internal/f73;Z)V

    const/4 v4, 0x0

    invoke-virtual {v0, v11, v4}, Lcom/zkmnext/gamespace/internal/h73;->g(Lcom/zkmnext/gamespace/internal/m73;Z)V

    add-int/lit8 v10, v10, 0x1

    move/from16 v4, p10

    goto :goto_15

    :cond_1f
    move/from16 p10, v4

    const/4 v4, 0x0

    invoke-static {v4, v4, v7, v5}, Lcom/zkmnext/gamespace/internal/nt;->u0(III[I)V

    goto :goto_16

    :cond_20
    move/from16 p10, v4

    const/4 v4, 0x0

    :goto_16
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_24

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x1

    if-le v9, v10, :cond_21

    new-instance v9, Lcom/zkmnext/gamespace/internal/g73;

    invoke-direct {v9, v14, v4}, Lcom/zkmnext/gamespace/internal/g73;-><init>(Landroidx/compose/foundation/lazy/layout/c;B)V

    invoke-static {v6, v9}, Lcom/zkmnext/gamespace/internal/qb0;->b0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_21
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_17
    if-ge v9, v4, :cond_22

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/m73;

    invoke-static {v5, v10, v8}, Lcom/zkmnext/gamespace/internal/h73;->h([ILcom/zkmnext/gamespace/internal/m73;Z)I

    move-result v11

    add-int v11, v11, p12

    invoke-static {v10, v8}, Lcom/zkmnext/gamespace/internal/ib5;->S(Lcom/zkmnext/gamespace/internal/m73;Z)I

    move-result v12

    sub-int/2addr v11, v12

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/m73;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v2, v12}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Lcom/zkmnext/gamespace/internal/f73;

    invoke-static {v10, v11, v12, v8}, Lcom/zkmnext/gamespace/internal/h73;->c(Lcom/zkmnext/gamespace/internal/m73;ILcom/zkmnext/gamespace/internal/f73;Z)V

    const/4 v11, 0x0

    invoke-virtual {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/h73;->g(Lcom/zkmnext/gamespace/internal/m73;Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_17

    :cond_22
    const/4 v11, 0x0

    invoke-static {v11, v11, v7, v5}, Lcom/zkmnext/gamespace/internal/nt;->u0(III[I)V

    goto :goto_18

    :cond_23
    move/from16 p10, v4

    :cond_24
    :goto_18
    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v10, v9

    add-int/lit8 v10, v10, -0x2

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/h73;->h:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/h73;->g:Ljava/util/ArrayList;

    move-object/from16 v35, v1

    move-object/from16 v37, v3

    if-ltz v10, :cond_37

    move-object/from16 v36, v4

    const/4 v1, 0x0

    :goto_19
    aget-wide v3, v9, v1

    not-long v7, v3

    shl-long v7, v7, v30

    and-long/2addr v7, v3

    and-long v7, v7, v31

    cmp-long v7, v7, v31

    if-eqz v7, :cond_36

    sub-int v7, v1, v10

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v33, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_1a
    if-ge v8, v7, :cond_35

    and-long v16, v3, v28

    cmp-long v16, v16, v26

    if-gez v16, :cond_33

    shl-int/lit8 v16, v1, 0x3

    add-int v16, v16, v8

    move-wide/from16 v39, v3

    aget-object v3, v36, v16

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/f73;

    move-object/from16 v41, v5

    move-object/from16 v48, v6

    if-eqz v4, :cond_34

    move-object/from16 v5, p5

    invoke-virtual {v5, v3}, Landroidx/compose/foundation/lazy/layout/c;->a(Ljava/lang/Object;)I

    move-result v6

    move/from16 v49, v7

    iget v7, v4, Lcom/zkmnext/gamespace/internal/f73;->e:I

    invoke-static {v13, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    iput v7, v4, Lcom/zkmnext/gamespace/internal/f73;->e:I

    sub-int v7, v13, v7

    move/from16 v50, v8

    iget v8, v4, Lcom/zkmnext/gamespace/internal/f73;->d:I

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    iput v7, v4, Lcom/zkmnext/gamespace/internal/f73;->d:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_2d

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/f73;->a:[Lcom/zkmnext/gamespace/internal/e73;

    array-length v8, v6

    const/4 v7, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    :goto_1b
    if-ge v7, v8, :cond_2c

    move-object/from16 v44, v6

    aget-object v6, v44, v7

    add-int/lit8 v45, v43, 0x1

    if-eqz v6, :cond_2a

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/e73;->b()Z

    move-result v16

    move/from16 v46, v7

    if-eqz v16, :cond_25

    move/from16 v47, v8

    move-object/from16 v16, v9

    move/from16 p10, v10

    move-object/from16 v13, v20

    goto/16 :goto_1d

    :cond_25
    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/e73;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/e73;->c()V

    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/f73;->a:[Lcom/zkmnext/gamespace/internal/e73;

    aput-object v20, v7, v43

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/h73;->j:Lcom/zkmnext/gamespace/internal/f01;

    if-eqz v6, :cond_2b

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/k01;->u(Lcom/zkmnext/gamespace/internal/j01;)V

    goto :goto_1e

    :cond_26
    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/e73;->o:Lcom/zkmnext/gamespace/internal/he2;

    if-eqz v7, :cond_27

    move-object/from16 v18, v7

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/e73;->f:Lcom/zkmnext/gamespace/internal/s35;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/e73;->b()Z

    move-result v16

    if-nez v16, :cond_27

    if-eqz v7, :cond_27

    move-object/from16 v17, v7

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/e73;->j:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v16, v7

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move/from16 v47, v8

    move-object/from16 v8, v16

    check-cast v8, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/e73;->a:Lcom/zkmnext/gamespace/internal/do0;

    new-instance v16, Lcom/zkmnext/gamespace/internal/k42;

    const/16 v21, 0x17

    move-object/from16 v19, v6

    invoke-direct/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move/from16 p10, v10

    move-object/from16 v8, v16

    move-object/from16 v13, v20

    const/4 v10, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x3

    invoke-static {v7, v13, v10, v8, v9}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_1c

    :cond_27
    move/from16 v47, v8

    move-object/from16 v16, v9

    move/from16 p10, v10

    move-object/from16 v13, v20

    :goto_1c
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/e73;->b()Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/h73;->j:Lcom/zkmnext/gamespace/internal/f01;

    if-eqz v6, :cond_28

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/k01;->u(Lcom/zkmnext/gamespace/internal/j01;)V

    :cond_28
    :goto_1d
    const/16 v42, 0x1

    goto :goto_1f

    :cond_29
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/e73;->c()V

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/f73;->a:[Lcom/zkmnext/gamespace/internal/e73;

    aput-object v13, v6, v43

    goto :goto_1f

    :cond_2a
    move/from16 v46, v7

    :cond_2b
    :goto_1e
    move/from16 v47, v8

    move-object/from16 v16, v9

    move/from16 p10, v10

    move-object/from16 v13, v20

    :goto_1f
    add-int/lit8 v46, v46, 0x1

    move/from16 v10, p10

    move-object/from16 v20, v13

    move-object/from16 v9, v16

    move-object/from16 v6, v44

    move/from16 v43, v45

    move/from16 v7, v46

    move/from16 v8, v47

    goto/16 :goto_1b

    :cond_2c
    move-object/from16 v16, v9

    move/from16 p10, v10

    if-nez v42, :cond_30

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/h73;->f(Ljava/lang/Object;)V

    goto :goto_21

    :cond_2d
    move-object/from16 v16, v9

    move/from16 p10, v10

    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/f73;->b:Lcom/zkmnext/gamespace/internal/al0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v7, Lcom/zkmnext/gamespace/internal/al0;->a:J

    iget v10, v4, Lcom/zkmnext/gamespace/internal/f73;->d:I

    iget v9, v4, Lcom/zkmnext/gamespace/internal/f73;->e:I

    move-object/from16 v42, p6

    move/from16 v43, v6

    move-wide/from16 v45, v7

    move/from16 v47, v9

    move/from16 v44, v10

    invoke-virtual/range {v42 .. v47}, Lcom/zkmnext/gamespace/internal/kb;->h(IIJI)Lcom/zkmnext/gamespace/internal/m73;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/m73;->j()V

    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/f73;->a:[Lcom/zkmnext/gamespace/internal/e73;

    array-length v9, v8

    const/4 v10, 0x0

    :goto_20
    if-ge v10, v9, :cond_2f

    aget-object v13, v8, v10

    if-eqz v13, :cond_2e

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/e73;->h:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v13, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/4 v7, 0x1

    if-eq v13, v7, :cond_31

    :cond_2e
    add-int/lit8 v10, v10, 0x1

    goto :goto_20

    :cond_2f
    if-eqz v14, :cond_31

    invoke-virtual {v14, v3}, Landroidx/compose/foundation/lazy/layout/c;->a(Ljava/lang/Object;)I

    move-result v7

    if-ne v6, v7, :cond_31

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/h73;->f(Ljava/lang/Object;)V

    :cond_30
    :goto_21
    move/from16 v4, p10

    move-object v3, v11

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move/from16 v13, v49

    goto :goto_22

    :cond_31
    move-object v3, v12

    iget v12, v4, Lcom/zkmnext/gamespace/internal/f73;->c:I

    move/from16 v10, p11

    move-object/from16 v8, p13

    move-object/from16 v9, p14

    move-object/from16 v17, v14

    move-object/from16 v7, v18

    move/from16 v13, v49

    move v14, v6

    move-object/from16 v18, v15

    move-object v15, v3

    move-object v6, v4

    move-object v3, v11

    move/from16 v4, p10

    move/from16 v11, p12

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/f73;->a(Lcom/zkmnext/gamespace/internal/m73;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fe2;III)V

    iget v6, v0, Lcom/zkmnext/gamespace/internal/h73;->c:I

    if-ge v14, v6, :cond_32

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_32
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_33
    move-wide/from16 v39, v3

    move-object/from16 v41, v5

    move-object/from16 v48, v6

    :cond_34
    move v13, v7

    move/from16 v50, v8

    move-object/from16 v16, v9

    move v4, v10

    move-object v3, v11

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    :goto_22
    move-object v15, v12

    :goto_23
    const/16 v6, 0x8

    shr-long v39, v39, v6

    add-int/lit8 v50, v50, 0x1

    move-object v11, v3

    move v10, v4

    move v7, v13

    move-object v12, v15

    move-object/from16 v9, v16

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    move-wide/from16 v3, v39

    move-object/from16 v5, v41

    move-object/from16 v6, v48

    move/from16 v8, v50

    const/16 v20, 0x0

    move/from16 v13, p9

    goto/16 :goto_1a

    :cond_35
    move-object/from16 v41, v5

    move-object/from16 v48, v6

    move v13, v7

    move-object/from16 v16, v9

    move v4, v10

    move-object v3, v11

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    const/16 v6, 0x8

    move-object/from16 v5, p5

    move-object v15, v12

    if-ne v13, v6, :cond_38

    goto :goto_24

    :cond_36
    move-object/from16 v41, v5

    move-object/from16 v48, v6

    move-object/from16 v16, v9

    move v4, v10

    move-object v3, v11

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move-object/from16 v5, p5

    move-object v15, v12

    :goto_24
    if-eq v1, v4, :cond_38

    add-int/lit8 v1, v1, 0x1

    move/from16 v13, p9

    move-object v11, v3

    move v10, v4

    move-object v12, v15

    move-object/from16 v9, v16

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    move-object/from16 v5, v41

    move-object/from16 v6, v48

    const/16 v20, 0x0

    goto/16 :goto_19

    :cond_37
    move-object/from16 v41, v5

    move-object/from16 v48, v6

    move-object v3, v11

    move-object v15, v12

    move-object/from16 v5, p5

    :cond_38
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3e

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v10, 0x1

    if-le v1, v10, :cond_39

    new-instance v1, Lcom/zkmnext/gamespace/internal/g73;

    const/4 v9, 0x3

    invoke-direct {v1, v5, v9}, Lcom/zkmnext/gamespace/internal/g73;-><init>(Landroidx/compose/foundation/lazy/layout/c;B)V

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/qb0;->b0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_39
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_25
    if-ge v4, v1, :cond_3d

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/m73;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/m73;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lcom/zkmnext/gamespace/internal/f73;

    move/from16 v12, p7

    move-object/from16 v8, v41

    invoke-static {v8, v6, v12}, Lcom/zkmnext/gamespace/internal/h73;->h([ILcom/zkmnext/gamespace/internal/m73;Z)I

    move-result v9

    if-eqz p8, :cond_3b

    invoke-static/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/m73;

    const/4 v11, 0x0

    invoke-interface {v10, v11}, Lcom/zkmnext/gamespace/internal/m73;->e(I)J

    move-result-wide v13

    if-eqz v12, :cond_3a

    and-long v13, v13, v23

    goto :goto_26

    :cond_3a
    shr-long v13, v13, v22

    :goto_26
    long-to-int v10, v13

    goto :goto_27

    :cond_3b
    iget v10, v7, Lcom/zkmnext/gamespace/internal/f73;->f:I

    :goto_27
    sub-int/2addr v10, v9

    iget v7, v7, Lcom/zkmnext/gamespace/internal/f73;->c:I

    move/from16 v9, p2

    move/from16 v11, p3

    invoke-interface {v6, v10, v7, v9, v11}, Lcom/zkmnext/gamespace/internal/m73;->c(IIII)V

    if-eqz v25, :cond_3c

    const/4 v10, 0x1

    invoke-virtual {v0, v6, v10}, Lcom/zkmnext/gamespace/internal/h73;->g(Lcom/zkmnext/gamespace/internal/m73;Z)V

    :cond_3c
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v41, v8

    goto :goto_25

    :cond_3d
    move/from16 v9, p2

    move/from16 v11, p3

    move/from16 v12, p7

    move-object/from16 v8, v41

    const/4 v4, 0x6

    const/4 v10, 0x0

    invoke-static {v10, v10, v4, v8}, Lcom/zkmnext/gamespace/internal/nt;->u0(III[I)V

    goto :goto_28

    :cond_3e
    move/from16 v9, p2

    move/from16 v11, p3

    move/from16 v12, p7

    move-object/from16 v8, v41

    :goto_28
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_41

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v14, 0x1

    if-le v1, v14, :cond_3f

    new-instance v1, Lcom/zkmnext/gamespace/internal/g73;

    invoke-direct {v1, v5, v14}, Lcom/zkmnext/gamespace/internal/g73;-><init>(Landroidx/compose/foundation/lazy/layout/c;B)V

    invoke-static {v15, v1}, Lcom/zkmnext/gamespace/internal/qb0;->b0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3f
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_29
    if-ge v4, v1, :cond_41

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/m73;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/m73;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcom/zkmnext/gamespace/internal/f73;

    invoke-static {v8, v5, v12}, Lcom/zkmnext/gamespace/internal/h73;->h([ILcom/zkmnext/gamespace/internal/m73;Z)I

    move-result v7

    iget v10, v6, Lcom/zkmnext/gamespace/internal/f73;->g:I

    invoke-static {v5, v12}, Lcom/zkmnext/gamespace/internal/ib5;->S(Lcom/zkmnext/gamespace/internal/m73;Z)I

    move-result v13

    sub-int/2addr v10, v13

    add-int/2addr v10, v7

    iget v6, v6, Lcom/zkmnext/gamespace/internal/f73;->c:I

    invoke-interface {v5, v10, v6, v9, v11}, Lcom/zkmnext/gamespace/internal/m73;->c(IIII)V

    if-eqz v25, :cond_40

    const/4 v14, 0x1

    invoke-virtual {v0, v5, v14}, Lcom/zkmnext/gamespace/internal/h73;->g(Lcom/zkmnext/gamespace/internal/m73;Z)V

    :cond_40
    add-int/lit8 v4, v4, 0x1

    goto :goto_29

    :cond_41
    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    move-object/from16 v4, p4

    const/4 v10, 0x0

    invoke-virtual {v4, v10, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v37 .. v37}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v48 .. v48}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v35 .. v35}, Lcom/zkmnext/gamespace/internal/br3;->b()V

    return-void
.end method

.method public final e()V
    .locals 14

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h73;->a:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ar3;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ar3;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_4

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_3

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_2

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_1

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v0, v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/f73;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/f73;->a:[Lcom/zkmnext/gamespace/internal/e73;

    array-length v11, v10

    move v12, v3

    :goto_2
    if-ge v12, v11, :cond_1

    aget-object v13, v10, v12

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/e73;->c()V

    :cond_0
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_1
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    if-ne v7, v8, :cond_4

    :cond_3
    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ar3;->a()V

    :cond_5
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h73;->a:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ar3;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/f73;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f73;->a:[Lcom/zkmnext/gamespace/internal/e73;

    array-length p1, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    aget-object v1, p0, v0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e73;->c()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(Lcom/zkmnext/gamespace/internal/m73;Z)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/h73;->a:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-interface/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/m73;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/zkmnext/gamespace/internal/f73;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/f73;->a:[Lcom/zkmnext/gamespace/internal/e73;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v7, v0, v3

    add-int/lit8 v12, v4, 0x1

    if-eqz v7, :cond_1

    move-object/from16 v13, p1

    invoke-interface {v13, v4}, Lcom/zkmnext/gamespace/internal/m73;->e(I)J

    move-result-wide v14

    iget-wide v4, v7, Lcom/zkmnext/gamespace/internal/e73;->l:J

    const-wide v8, 0x7fffffff7fffffffL

    invoke-static {v4, v5, v8, v9}, Lcom/zkmnext/gamespace/internal/yx2;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v4, v5, v14, v15}, Lcom/zkmnext/gamespace/internal/yx2;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v14, v15, v4, v5}, Lcom/zkmnext/gamespace/internal/yx2;->c(JJ)J

    move-result-wide v4

    iget-object v6, v7, Lcom/zkmnext/gamespace/internal/e73;->e:Lcom/zkmnext/gamespace/internal/s35;

    if-eqz v6, :cond_0

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/e73;->r:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/yx2;

    iget-wide v8, v8, Lcom/zkmnext/gamespace/internal/yx2;->a:J

    invoke-static {v8, v9, v4, v5}, Lcom/zkmnext/gamespace/internal/yx2;->c(JJ)J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/e73;->d(J)V

    iget-object v4, v7, Lcom/zkmnext/gamespace/internal/e73;->h:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    move/from16 v4, p2

    iput-boolean v4, v7, Lcom/zkmnext/gamespace/internal/e73;->g:Z

    iget-object v10, v7, Lcom/zkmnext/gamespace/internal/e73;->a:Lcom/zkmnext/gamespace/internal/do0;

    new-instance v5, Lcom/zkmnext/gamespace/internal/o;

    move-object/from16 v16, v10

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object/from16 p0, v0

    move-object/from16 v0, v16

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v6, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v8, v2, v5, v6}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_1

    :cond_0
    move-object/from16 p0, v0

    :goto_1
    iput-wide v14, v7, Lcom/zkmnext/gamespace/internal/e73;->l:J

    goto :goto_2

    :cond_1
    move-object/from16 p0, v0

    :goto_2
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    move v4, v12

    goto :goto_0

    :cond_2
    return-void
.end method
