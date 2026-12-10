.class public final Lcom/zkmnext/gamespace/internal/tl;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public j:Z

.field public synthetic k:F

.field public final synthetic l:Ljava/lang/Object;

.field public synthetic m:I

.field public synthetic n:I

.field public o:Ljava/lang/Object;

.field public p:B

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/zkmnext/gamespace/internal/br3;

.field public t:Lcom/zkmnext/gamespace/internal/br3;

.field public u:Lcom/zkmnext/gamespace/internal/br3;

.field public v:Lcom/zkmnext/gamespace/internal/f61;

.field public w:Lcom/zkmnext/gamespace/internal/br3;

.field public synthetic x:Lcom/zkmnext/gamespace/internal/nh;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/tl;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tl;->l:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method

.method public static final m(Lcom/zkmnext/gamespace/internal/pf4;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/br3;Lcom/zkmnext/gamespace/internal/br3;Lcom/zkmnext/gamespace/internal/br3;Lcom/zkmnext/gamespace/internal/br3;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    move-object/from16 v8, p3

    if-ge v7, v5, :cond_0

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/jj0;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/jj0;->a()V

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/pf4;->L(Lcom/zkmnext/gamespace/internal/jj0;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    const/16 v6, 0x8

    if-ltz v8, :cond_4

    const/4 v9, 0x0

    const-wide/16 v16, 0xff

    const-wide/16 v22, 0x80

    :goto_1
    aget-wide v11, v7, v9

    const/4 v10, 0x7

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v13, v13, v18

    if-eqz v13, :cond_3

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v13, :cond_2

    and-long v20, v11, v16

    cmp-long v15, v20, v22

    if-gez v15, :cond_1

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v5, v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/jj0;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/jj0;->a()V

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/pf4;->L(Lcom/zkmnext/gamespace/internal/jj0;)V

    :cond_1
    shr-long/2addr v11, v6

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_2
    if-ne v13, v6, :cond_5

    :cond_3
    if-eq v9, v8, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    const/4 v10, 0x7

    const-wide/16 v16, 0xff

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v22, 0x80

    :cond_5
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/br3;->b()V

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v7, v5

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_9

    const/4 v8, 0x0

    :goto_3
    aget-wide v11, v5, v8

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v9, v13, v18

    if-eqz v9, :cond_8

    sub-int v9, v8, v7

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v9, :cond_7

    and-long v14, v11, v16

    cmp-long v14, v14, v22

    if-gez v14, :cond_6

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v1, v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/jj0;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/jj0;->g()V

    :cond_6
    shr-long/2addr v11, v6

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_7
    if-ne v9, v6, :cond_9

    :cond_8
    if-eq v8, v7, :cond_9

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/br3;->b()V

    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/br3;->b()V

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_d

    const/4 v7, 0x0

    :goto_5
    aget-wide v8, v2, v7

    not-long v11, v8

    shl-long/2addr v11, v10

    and-long/2addr v11, v8

    and-long v11, v11, v18

    cmp-long v11, v11, v18

    if-eqz v11, :cond_c

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v11, :cond_b

    and-long v13, v8, v16

    cmp-long v13, v13, v22

    if-gez v13, :cond_a

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v1, v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/jj0;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/jj0;->a()V

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/pf4;->L(Lcom/zkmnext/gamespace/internal/jj0;)V

    :cond_a
    shr-long/2addr v8, v6

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_b
    if-ne v11, v6, :cond_d

    :cond_c
    if-eq v7, v5, :cond_d

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/br3;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final n(Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/pf4;)V
    .locals 5

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/pf4;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/sn3;

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/pf4;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/tl;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tl;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/vk1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lcom/zkmnext/gamespace/internal/rm0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/tl;

    check-cast p0, Lcom/zkmnext/gamespace/internal/p45;

    const/16 v2, 0xd

    invoke-direct {v0, p0, p3, v2}, Lcom/zkmnext/gamespace/internal/tl;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/tl;->q:Ljava/lang/Object;

    iput p2, v0, Lcom/zkmnext/gamespace/internal/tl;->m:I

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/tl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide p1, p2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    check-cast p3, Lcom/zkmnext/gamespace/internal/rm0;

    new-instance p1, Lcom/zkmnext/gamespace/internal/tl;

    check-cast p0, Lcom/zkmnext/gamespace/internal/x05;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p3, p2}, Lcom/zkmnext/gamespace/internal/tl;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/tl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/nh;

    check-cast p3, Lcom/zkmnext/gamespace/internal/rm0;

    new-instance p1, Lcom/zkmnext/gamespace/internal/tl;

    check-cast p0, Lcom/zkmnext/gamespace/internal/pf4;

    const/16 v0, 0xb

    invoke-direct {p1, p0, p3, v0}, Lcom/zkmnext/gamespace/internal/tl;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/tl;->x:Lcom/zkmnext/gamespace/internal/nh;

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/tl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lcom/zkmnext/gamespace/internal/rm0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/tl;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v2, 0xa

    invoke-direct {v0, p0, p3, v2}, Lcom/zkmnext/gamespace/internal/tl;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput p1, v0, Lcom/zkmnext/gamespace/internal/tl;->m:I

    iput p2, v0, Lcom/zkmnext/gamespace/internal/tl;->n:I

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/tl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lcom/zkmnext/gamespace/internal/rm0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/tl;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v2, 0x9

    invoke-direct {v0, p0, p3, v2}, Lcom/zkmnext/gamespace/internal/tl;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput p1, v0, Lcom/zkmnext/gamespace/internal/tl;->m:I

    iput p2, v0, Lcom/zkmnext/gamespace/internal/tl;->n:I

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/tl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/vk1;

    check-cast p3, Lcom/zkmnext/gamespace/internal/rm0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/tl;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mt1;

    const/16 v2, 0x8

    invoke-direct {v0, p0, p3, v2}, Lcom/zkmnext/gamespace/internal/tl;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/tl;->q:Ljava/lang/Object;

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/tl;->r:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/tl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/vk1;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lcom/zkmnext/gamespace/internal/rm0;

    new-instance p1, Lcom/zkmnext/gamespace/internal/tl;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it0;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p3, p2}, Lcom/zkmnext/gamespace/internal/tl;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/tl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/r94;

    check-cast p2, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v2, p2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    check-cast p3, Lcom/zkmnext/gamespace/internal/rm0;

    new-instance p2, Lcom/zkmnext/gamespace/internal/tl;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p3, v0}, Lcom/zkmnext/gamespace/internal/tl;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p2, Lcom/zkmnext/gamespace/internal/tl;->o:Ljava/lang/Object;

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/tl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/r94;

    check-cast p2, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v2, p2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    check-cast p3, Lcom/zkmnext/gamespace/internal/rm0;

    new-instance p2, Lcom/zkmnext/gamespace/internal/tl;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p3, v0}, Lcom/zkmnext/gamespace/internal/tl;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p2, Lcom/zkmnext/gamespace/internal/tl;->o:Ljava/lang/Object;

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/tl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/vk1;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lcom/zkmnext/gamespace/internal/rm0;

    new-instance p1, Lcom/zkmnext/gamespace/internal/tl;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ug4;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p3, p2}, Lcom/zkmnext/gamespace/internal/tl;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/tl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/r94;

    check-cast p2, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v2, p2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    check-cast p3, Lcom/zkmnext/gamespace/internal/rm0;

    new-instance p2, Lcom/zkmnext/gamespace/internal/tl;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p3, v0}, Lcom/zkmnext/gamespace/internal/tl;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p2, Lcom/zkmnext/gamespace/internal/tl;->o:Ljava/lang/Object;

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/tl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lcom/zkmnext/gamespace/internal/rm0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/tl;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p3, v2}, Lcom/zkmnext/gamespace/internal/tl;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput p1, v0, Lcom/zkmnext/gamespace/internal/tl;->m:I

    iput p2, v0, Lcom/zkmnext/gamespace/internal/tl;->n:I

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/tl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lcom/zkmnext/gamespace/internal/rm0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/tl;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p3, v2}, Lcom/zkmnext/gamespace/internal/tl;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput p1, v0, Lcom/zkmnext/gamespace/internal/tl;->m:I

    iput p2, v0, Lcom/zkmnext/gamespace/internal/tl;->n:I

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/tl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p3, Lcom/zkmnext/gamespace/internal/rm0;

    new-instance p2, Lcom/zkmnext/gamespace/internal/tl;

    check-cast p0, Lcom/zkmnext/gamespace/internal/j8;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p3, v0}, Lcom/zkmnext/gamespace/internal/tl;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput p1, p2, Lcom/zkmnext/gamespace/internal/tl;->k:F

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/tl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/tl;->i:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/tl;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/p45;

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/p45;->b:J

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/tl;->q:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/vk1;

    iget v8, v0, Lcom/zkmnext/gamespace/internal/tl;->m:I

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v10, v0, Lcom/zkmnext/gamespace/internal/tl;->p:B

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x3

    if-eqz v10, :cond_4

    if-eq v10, v3, :cond_3

    if-eq v10, v2, :cond_2

    if-eq v10, v13, :cond_1

    if-eq v10, v12, :cond_0

    if-eq v10, v11, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    if-lez v8, :cond_5

    sget-object v1, Lcom/zkmnext/gamespace/internal/nw4;->i:Lcom/zkmnext/gamespace/internal/nw4;

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/tl;->q:Ljava/lang/Object;

    iput v8, v0, Lcom/zkmnext/gamespace/internal/tl;->m:I

    iput-byte v3, v0, Lcom/zkmnext/gamespace/internal/tl;->p:B

    invoke-interface {v7, v1, v0}, Lcom/zkmnext/gamespace/internal/vk1;->j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    return-object v9

    :cond_5
    iget-short v1, v1, Lcom/zkmnext/gamespace/internal/p45;->a:S

    int-to-long v14, v1

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/tl;->q:Ljava/lang/Object;

    iput v8, v0, Lcom/zkmnext/gamespace/internal/tl;->m:I

    iput-byte v2, v0, Lcom/zkmnext/gamespace/internal/tl;->p:B

    invoke-static {v14, v15, v0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_28

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v1, v5, v1

    if-lez v1, :cond_6

    sget-object v1, Lcom/zkmnext/gamespace/internal/nw4;->j:Lcom/zkmnext/gamespace/internal/nw4;

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/tl;->q:Ljava/lang/Object;

    iput v8, v0, Lcom/zkmnext/gamespace/internal/tl;->m:I

    iput-byte v13, v0, Lcom/zkmnext/gamespace/internal/tl;->p:B

    invoke-interface {v7, v1, v0}, Lcom/zkmnext/gamespace/internal/vk1;->j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_28

    :goto_1
    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/tl;->q:Ljava/lang/Object;

    iput v8, v0, Lcom/zkmnext/gamespace/internal/tl;->m:I

    iput-byte v12, v0, Lcom/zkmnext/gamespace/internal/tl;->p:B

    invoke-static {v5, v6, v0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_28

    :cond_6
    :goto_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/nw4;->k:Lcom/zkmnext/gamespace/internal/nw4;

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/tl;->q:Ljava/lang/Object;

    iput v8, v0, Lcom/zkmnext/gamespace/internal/tl;->m:I

    iput-byte v11, v0, Lcom/zkmnext/gamespace/internal/tl;->p:B

    invoke-interface {v7, v1, v0}, Lcom/zkmnext/gamespace/internal/vk1;->j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_28

    :cond_7
    :goto_3
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tl;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/x05;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/x05;->e(Z)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_1
    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/tl;->p:B

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_9

    if-ne v1, v2, :cond_8

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/tl;->w:Lcom/zkmnext/gamespace/internal/br3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/tl;->v:Lcom/zkmnext/gamespace/internal/f61;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/tl;->u:Lcom/zkmnext/gamespace/internal/br3;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/tl;->t:Lcom/zkmnext/gamespace/internal/br3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/tl;->s:Lcom/zkmnext/gamespace/internal/br3;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/tl;->r:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/tl;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/tl;->o:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/tl;->x:Lcom/zkmnext/gamespace/internal/nh;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_8
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_9
    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/tl;->w:Lcom/zkmnext/gamespace/internal/br3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/tl;->v:Lcom/zkmnext/gamespace/internal/f61;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/tl;->u:Lcom/zkmnext/gamespace/internal/br3;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/tl;->t:Lcom/zkmnext/gamespace/internal/br3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/tl;->s:Lcom/zkmnext/gamespace/internal/br3;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/tl;->r:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/tl;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/tl;->o:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/tl;->x:Lcom/zkmnext/gamespace/internal/nh;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_a
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/tl;->x:Lcom/zkmnext/gamespace/internal/nh;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/zkmnext/gamespace/internal/po4;->a:Lcom/zkmnext/gamespace/internal/br3;

    new-instance v5, Lcom/zkmnext/gamespace/internal/br3;

    invoke-direct {v5}, Lcom/zkmnext/gamespace/internal/br3;-><init>()V

    new-instance v14, Lcom/zkmnext/gamespace/internal/br3;

    invoke-direct {v14}, Lcom/zkmnext/gamespace/internal/br3;-><init>()V

    new-instance v12, Lcom/zkmnext/gamespace/internal/br3;

    invoke-direct {v12}, Lcom/zkmnext/gamespace/internal/br3;-><init>()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/f61;

    invoke-direct {v1, v12, v2}, Lcom/zkmnext/gamespace/internal/f61;-><init>(Ljava/lang/Object;B)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/br3;

    invoke-direct {v15}, Lcom/zkmnext/gamespace/internal/br3;-><init>()V

    :goto_4
    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/tl;->l:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/pf4;

    sget-object v11, Lcom/zkmnext/gamespace/internal/pf4;->z:Lcom/zkmnext/gamespace/internal/u45;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter v10

    monitor-exit v10

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/tl;->l:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/pf4;

    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/tl;->x:Lcom/zkmnext/gamespace/internal/nh;

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/tl;->o:Ljava/lang/Object;

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/tl;->q:Ljava/lang/Object;

    iput-object v13, v0, Lcom/zkmnext/gamespace/internal/tl;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/tl;->s:Lcom/zkmnext/gamespace/internal/br3;

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/tl;->t:Lcom/zkmnext/gamespace/internal/br3;

    iput-object v12, v0, Lcom/zkmnext/gamespace/internal/tl;->u:Lcom/zkmnext/gamespace/internal/br3;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/tl;->v:Lcom/zkmnext/gamespace/internal/f61;

    iput-object v15, v0, Lcom/zkmnext/gamespace/internal/tl;->w:Lcom/zkmnext/gamespace/internal/br3;

    iput-byte v3, v0, Lcom/zkmnext/gamespace/internal/tl;->p:B

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/pf4;->C()Z

    move-result v11

    if-nez v11, :cond_d

    new-instance v11, Lcom/zkmnext/gamespace/internal/l50;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object v4

    invoke-direct {v11, v3, v4}, Lcom/zkmnext/gamespace/internal/l50;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/l50;->t()V

    iget-object v4, v10, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/pf4;->C()Z

    move-result v16

    if-eqz v16, :cond_b

    move-object v10, v11

    goto :goto_5

    :cond_b
    iput-object v11, v10, Lcom/zkmnext/gamespace/internal/pf4;->r:Lcom/zkmnext/gamespace/internal/l50;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, 0x0

    :goto_5
    monitor-exit v4

    if-eqz v10, :cond_c

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/l50;->r()Ljava/lang/Object;

    move-result-object v4

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq v4, v10, :cond_e

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_d
    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_e
    :goto_6
    if-eq v4, v9, :cond_28

    :goto_7
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/tl;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/pf4;

    sget-object v10, Lcom/zkmnext/gamespace/internal/pf4;->z:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/pf4;->K()Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/tl;->l:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/pf4;

    new-instance v10, Lcom/zkmnext/gamespace/internal/mo3;

    const/16 v20, 0x2

    move-object/from16 v16, v1

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-direct/range {v10 .. v20}, Lcom/zkmnext/gamespace/internal/mo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/tl;->x:Lcom/zkmnext/gamespace/internal/nh;

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/tl;->o:Ljava/lang/Object;

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/tl;->q:Ljava/lang/Object;

    iput-object v13, v0, Lcom/zkmnext/gamespace/internal/tl;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/tl;->s:Lcom/zkmnext/gamespace/internal/br3;

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/tl;->t:Lcom/zkmnext/gamespace/internal/br3;

    iput-object v12, v0, Lcom/zkmnext/gamespace/internal/tl;->u:Lcom/zkmnext/gamespace/internal/br3;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/tl;->v:Lcom/zkmnext/gamespace/internal/f61;

    iput-object v15, v0, Lcom/zkmnext/gamespace/internal/tl;->w:Lcom/zkmnext/gamespace/internal/br3;

    iput-byte v2, v0, Lcom/zkmnext/gamespace/internal/tl;->p:B

    invoke-virtual {v8, v10, v0}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v9, :cond_28

    :goto_8
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/tl;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/pf4;

    sget-object v10, Lcom/zkmnext/gamespace/internal/pf4;->z:Lcom/zkmnext/gamespace/internal/u45;

    iget-object v10, v4, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter v10

    :try_start_1
    iget-object v11, v4, Lcom/zkmnext/gamespace/internal/pf4;->l:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ar3;->j()Z

    move-result v11

    if-eqz v11, :cond_10

    iget-object v11, v4, Lcom/zkmnext/gamespace/internal/pf4;->l:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/qn1;->v(Lcom/zkmnext/gamespace/internal/ar3;)Lcom/zkmnext/gamespace/internal/sq3;

    move-result-object v11

    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/pf4;->l:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ar3;->a()V

    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/pf4;->m:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ar3;->a()V

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ar3;->a()V

    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/pf4;->o:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ar3;->a()V

    new-instance v2, Lcom/zkmnext/gamespace/internal/sq3;

    iget v3, v11, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/sq3;-><init>(I)V

    iget-object v3, v11, Lcom/zkmnext/gamespace/internal/sq3;->a:[Ljava/lang/Object;

    iget v11, v11, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    move-object/from16 v18, v1

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v11, :cond_f

    aget-object v19, v3, v1

    move/from16 v20, v1

    move-object/from16 v1, v19

    check-cast v1, Lcom/zkmnext/gamespace/internal/sn3;

    move-object/from16 v19, v3

    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/pf4;->n:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v5

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v1, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    add-int/lit8 v20, v20, 0x1

    move-object/from16 v3, v19

    move/from16 v1, v20

    move-object/from16 v5, v21

    goto :goto_9

    :cond_f
    move-object/from16 v21, v5

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/pf4;->n:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ar3;->a()V

    goto :goto_a

    :cond_10
    move-object/from16 v18, v1

    move-object/from16 v21, v5

    sget-object v2, Lcom/zkmnext/gamespace/internal/nw3;->b:Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_a
    monitor-exit v10

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/sq3;->a:[Ljava/lang/Object;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v2, :cond_11

    aget-object v4, v1, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/sn3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/kg1;

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_11
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/tl;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pf4;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pf4;->b:Lcom/zkmnext/gamespace/internal/ip;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/iu;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/aw;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ur3;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/ur3;-><init>(B)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/aw;->b(Lcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_c

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_12
    move-object/from16 v18, v1

    move-object/from16 v21, v5

    :goto_c
    move-object/from16 v1, v18

    move-object/from16 v5, v21

    const/4 v2, 0x2

    const/4 v3, 0x1

    goto/16 :goto_4

    :pswitch_2
    iget v2, v0, Lcom/zkmnext/gamespace/internal/tl;->m:I

    iget v4, v0, Lcom/zkmnext/gamespace/internal/tl;->n:I

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/tl;->j:Z

    if-eqz v1, :cond_13

    const/4 v3, 0x1

    if-eq v1, v3, :cond_14

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_13
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v7, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    new-instance v1, Lcom/zkmnext/gamespace/internal/fp;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/tl;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/fp;-><init>(ILjava/lang/Object;ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput v2, v0, Lcom/zkmnext/gamespace/internal/tl;->m:I

    iput v4, v0, Lcom/zkmnext/gamespace/internal/tl;->n:I

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/zkmnext/gamespace/internal/tl;->j:Z

    invoke-static {v7, v1, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_28

    :cond_14
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_3
    iget v2, v0, Lcom/zkmnext/gamespace/internal/tl;->m:I

    iget v4, v0, Lcom/zkmnext/gamespace/internal/tl;->n:I

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/tl;->j:Z

    if-eqz v1, :cond_15

    const/4 v3, 0x1

    if-eq v1, v3, :cond_16

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_15
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v7, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    new-instance v1, Lcom/zkmnext/gamespace/internal/fp;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/tl;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/fp;-><init>(ILjava/lang/Object;ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput v2, v0, Lcom/zkmnext/gamespace/internal/tl;->m:I

    iput v4, v0, Lcom/zkmnext/gamespace/internal/tl;->n:I

    const/4 v8, 0x1

    iput-boolean v8, v0, Lcom/zkmnext/gamespace/internal/tl;->j:Z

    invoke-static {v7, v1, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_28

    :cond_16
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_4
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/tl;->q:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/vk1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/tl;->r:Ljava/lang/Object;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v3, v0, Lcom/zkmnext/gamespace/internal/tl;->p:B

    if-eqz v3, :cond_19

    const/4 v4, 0x1

    if-eq v3, v4, :cond_18

    const/4 v1, 0x2

    if-ne v3, v1, :cond_17

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_18
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/tl;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/vk1;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    const/4 v4, 0x0

    goto :goto_d

    :cond_19
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/tl;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/mt1;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/tl;->q:Ljava/lang/Object;

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/tl;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/tl;->o:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-byte v5, v0, Lcom/zkmnext/gamespace/internal/tl;->p:B

    invoke-interface {v3, v2, v0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_28

    :goto_d
    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/tl;->q:Ljava/lang/Object;

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/tl;->r:Ljava/lang/Object;

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/tl;->o:Ljava/lang/Object;

    const/4 v3, 0x2

    iput-byte v3, v0, Lcom/zkmnext/gamespace/internal/tl;->p:B

    invoke-interface {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/vk1;->j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_28

    :goto_e
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_5
    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/tl;->j:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v3, :cond_1a

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/tl;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it0;

    iput-boolean v3, v0, Lcom/zkmnext/gamespace/internal/tl;->j:Z

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/it0;->a(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_28

    :goto_f
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_6
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/tl;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/tl;->o:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/r94;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/tl;->j:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_1c

    if-eq v3, v4, :cond_1d

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1c
    sget-boolean v3, Lcom/zkmnext/gamespace/internal/mo0;->k:Z

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/tl;->o:Ljava/lang/Object;

    iput-boolean v4, v0, Lcom/zkmnext/gamespace/internal/tl;->j:Z

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/r94;->f(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_28

    :cond_1d
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/mo0;->k:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_7
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/tl;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/tl;->o:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/r94;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/tl;->j:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_1e

    if-eq v3, v4, :cond_1f

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_10

    :cond_1e
    sget-boolean v3, Lcom/zkmnext/gamespace/internal/mo0;->k:Z

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/tl;->o:Ljava/lang/Object;

    iput-boolean v4, v0, Lcom/zkmnext/gamespace/internal/tl;->j:Z

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/r94;->f(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_28

    :cond_1f
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/mo0;->k:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tl;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ug4;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_9
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/tl;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/tl;->o:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/r94;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/tl;->j:Z

    if-eqz v4, :cond_20

    if-eq v4, v3, :cond_21

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_10
    const/4 v9, 0x0

    return-object v9

    :cond_20
    sget-object v4, Lcom/zkmnext/gamespace/internal/o60;->j:Lcom/zkmnext/gamespace/internal/kc2;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/tl;->o:Ljava/lang/Object;

    iput-boolean v3, v0, Lcom/zkmnext/gamespace/internal/tl;->j:Z

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/r94;->f(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_28

    :cond_21
    sget-object v0, Lcom/zkmnext/gamespace/internal/o60;->j:Lcom/zkmnext/gamespace/internal/kc2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_a
    iget v11, v0, Lcom/zkmnext/gamespace/internal/tl;->m:I

    iget v13, v0, Lcom/zkmnext/gamespace/internal/tl;->n:I

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/tl;->j:Z

    if-eqz v1, :cond_22

    const/4 v3, 0x1

    if-eq v1, v3, :cond_23

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_11

    :cond_22
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/fp;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/tl;->l:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/fp;-><init>(ILjava/lang/Object;ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput v11, v0, Lcom/zkmnext/gamespace/internal/tl;->m:I

    iput v13, v0, Lcom/zkmnext/gamespace/internal/tl;->n:I

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/zkmnext/gamespace/internal/tl;->j:Z

    invoke-static {v1, v10, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_28

    :cond_23
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_13

    :pswitch_b
    iget v11, v0, Lcom/zkmnext/gamespace/internal/tl;->m:I

    iget v13, v0, Lcom/zkmnext/gamespace/internal/tl;->n:I

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/tl;->j:Z

    if-eqz v1, :cond_24

    const/4 v3, 0x1

    if-eq v1, v3, :cond_25

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_11

    :cond_24
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/fp;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/tl;->l:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/fp;-><init>(ILjava/lang/Object;ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput v11, v0, Lcom/zkmnext/gamespace/internal/tl;->m:I

    iput v13, v0, Lcom/zkmnext/gamespace/internal/tl;->n:I

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/zkmnext/gamespace/internal/tl;->j:Z

    invoke-static {v1, v10, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_28

    :cond_25
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_13

    :pswitch_c
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/tl;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/j8;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/tl;->k:F

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/tl;->j:Z

    if-eqz v3, :cond_27

    const/4 v5, 0x1

    if-ne v3, v5, :cond_26

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_11
    move-object v9, v4

    goto :goto_13

    :cond_27
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ni5;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/j8;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/d5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/j8;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/lh1;

    iput v2, v0, Lcom/zkmnext/gamespace/internal/tl;->k:F

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/zkmnext/gamespace/internal/tl;->j:Z

    invoke-static {v3, v2, v4, v1, v0}, Lcom/zkmnext/gamespace/internal/ul;->h(Lcom/zkmnext/gamespace/internal/ni5;FLcom/zkmnext/gamespace/internal/d5;Lcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_28

    :goto_12
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_28
    :goto_13
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
