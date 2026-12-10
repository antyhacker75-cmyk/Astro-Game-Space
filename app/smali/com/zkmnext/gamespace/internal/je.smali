.class public final Lcom/zkmnext/gamespace/internal/je;
.super Lcom/zkmnext/gamespace/internal/ij4;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:B

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public t:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/je;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/je;->l:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lcom/zkmnext/gamespace/internal/hj4;-><init>(Lcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/je;->m:Z

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/je;->s:I

    iget v5, v0, Lcom/zkmnext/gamespace/internal/je;->p:I

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/je;->t:J

    iget v8, v0, Lcom/zkmnext/gamespace/internal/je;->o:I

    iget v9, v0, Lcom/zkmnext/gamespace/internal/je;->n:I

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/je;->r:Ljava/lang/Object;

    check-cast v10, [J

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/je;->q:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/Object;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/ju4;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/ju4;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/z75;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/z75;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ar3;

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/ar3;->a:[J

    array-length v1, v10

    add-int/lit8 v9, v1, -0x2

    if-ltz v9, :cond_5

    move v8, v2

    :goto_0
    aget-wide v6, v10, v8

    not-long v13, v6

    const/4 v1, 0x7

    shl-long/2addr v13, v1

    and-long/2addr v13, v6

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v1, v13, v15

    if-eqz v1, :cond_4

    sub-int v1, v8, v9

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    rsub-int/lit8 v5, v1, 0x8

    move v1, v2

    :goto_1
    if-ge v1, v5, :cond_3

    const-wide/16 v13, 0xff

    and-long/2addr v13, v6

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_2

    shl-int/lit8 v2, v8, 0x3

    add-int/2addr v2, v1

    aget-object v2, v11, v2

    iput-object v12, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    iput-object v11, v0, Lcom/zkmnext/gamespace/internal/je;->q:Ljava/lang/Object;

    iput-object v10, v0, Lcom/zkmnext/gamespace/internal/je;->r:Ljava/lang/Object;

    iput v9, v0, Lcom/zkmnext/gamespace/internal/je;->n:I

    iput v8, v0, Lcom/zkmnext/gamespace/internal/je;->o:I

    iput-wide v6, v0, Lcom/zkmnext/gamespace/internal/je;->t:J

    iput v5, v0, Lcom/zkmnext/gamespace/internal/je;->p:I

    iput v1, v0, Lcom/zkmnext/gamespace/internal/je;->s:I

    iput-boolean v4, v0, Lcom/zkmnext/gamespace/internal/je;->m:Z

    invoke-virtual {v12, v0, v2}, Lcom/zkmnext/gamespace/internal/ju4;->b(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    goto :goto_3

    :cond_2
    :goto_2
    shr-long/2addr v6, v3

    add-int/2addr v1, v4

    goto :goto_1

    :cond_3
    if-ne v5, v3, :cond_5

    :cond_4
    if-eq v8, v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_3
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/je;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/je;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/je;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/je;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/je;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v1, 0x15

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/je;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/je;

    check-cast p0, Lcom/zkmnext/gamespace/internal/z75;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/je;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/je;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/je;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/je;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e84;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/je;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/je;

    check-cast p0, Lcom/zkmnext/gamespace/internal/o75;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/je;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/je;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/je;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/je;

    check-cast p0, Lcom/zkmnext/gamespace/internal/q15;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/je;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/je;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/je;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/je;

    check-cast p0, Lcom/zkmnext/gamespace/internal/f61;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/je;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/je;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/je;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/zkmnext/gamespace/internal/je;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/je;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    goto :goto_0

    :pswitch_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/je;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/je;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    goto :goto_0

    :pswitch_c
    new-instance v0, Lcom/zkmnext/gamespace/internal/je;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/je;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/je;->q:Ljava/lang/Object;

    goto :goto_0

    :pswitch_d
    new-instance v0, Lcom/zkmnext/gamespace/internal/je;

    check-cast p0, Lcom/zkmnext/gamespace/internal/hd5;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/je;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    goto :goto_0

    :pswitch_e
    new-instance v0, Lcom/zkmnext/gamespace/internal/je;

    check-cast p0, Lcom/zkmnext/gamespace/internal/wu0;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/je;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    goto :goto_0

    :pswitch_f
    new-instance v0, Lcom/zkmnext/gamespace/internal/je;

    check-cast p0, Lcom/zkmnext/gamespace/internal/f61;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/je;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    goto :goto_0

    :pswitch_10
    new-instance v0, Lcom/zkmnext/gamespace/internal/je;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/je;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    goto :goto_0

    :pswitch_11
    new-instance v0, Lcom/zkmnext/gamespace/internal/je;

    check-cast p0, Lcom/zkmnext/gamespace/internal/f61;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/je;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    goto :goto_0

    :pswitch_12
    new-instance v0, Lcom/zkmnext/gamespace/internal/je;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mi0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/je;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    goto :goto_0

    :pswitch_13
    new-instance v0, Lcom/zkmnext/gamespace/internal/je;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/je;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    goto :goto_0

    :pswitch_14
    new-instance v0, Lcom/zkmnext/gamespace/internal/je;

    check-cast p0, Lcom/zkmnext/gamespace/internal/y74;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/je;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    goto :goto_0

    :pswitch_15
    new-instance v0, Lcom/zkmnext/gamespace/internal/je;

    check-cast p0, Lcom/zkmnext/gamespace/internal/le;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/je;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/je;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/v95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/je;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/je;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/je;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/v95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/je;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/je;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/je;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/ju4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/je;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/je;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/je;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/v95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/je;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/je;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/je;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/v95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/je;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/je;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/je;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/v95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/je;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/je;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/je;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/v95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/je;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/je;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/je;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/ju4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/je;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/je;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/je;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/v95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/je;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/je;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/je;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/ju4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/je;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/je;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/je;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/v95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/je;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/je;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/je;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/v95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/je;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/je;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/je;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/v95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/je;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/je;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/je;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/ju4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/je;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/je;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/je;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/v95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/je;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/je;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/je;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_e
    check-cast p1, Lcom/zkmnext/gamespace/internal/v95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/je;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/je;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/je;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_f
    check-cast p1, Lcom/zkmnext/gamespace/internal/ju4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/je;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/je;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/je;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_10
    check-cast p1, Lcom/zkmnext/gamespace/internal/v95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/je;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/je;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/je;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_11
    check-cast p1, Lcom/zkmnext/gamespace/internal/ju4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/je;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/je;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/je;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_12
    check-cast p1, Lcom/zkmnext/gamespace/internal/ju4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/je;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/je;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/je;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_13
    check-cast p1, Lcom/zkmnext/gamespace/internal/v95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/je;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/je;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/je;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_14
    check-cast p1, Lcom/zkmnext/gamespace/internal/v95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/je;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/je;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/je;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_15
    check-cast p1, Lcom/zkmnext/gamespace/internal/v95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/je;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/je;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/je;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/je;->i:B

    const/16 v9, 0x8

    sget-object v12, Lcom/zkmnext/gamespace/internal/y74;->j:Lcom/zkmnext/gamespace/internal/y74;

    const/4 v13, 0x3

    sget-object v14, Lcom/zkmnext/gamespace/internal/y74;->i:Lcom/zkmnext/gamespace/internal/y74;

    const-wide/16 v16, 0x80

    const/4 v4, 0x2

    sget-object v25, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const-wide/16 v18, 0xff

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/je;->l:Ljava/lang/Object;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/16 v20, 0x7

    sget-object v8, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/je;->m:Z

    if-eqz v2, :cond_0

    if-eq v2, v10, :cond_1

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_0
    :goto_0
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/je;->m:Z

    invoke-virtual {v1, v14, v0}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_74

    :cond_1
    move-object v2, v6

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/zy5;->a:Lcom/zkmnext/gamespace/internal/rc3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/rr2;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/rr2;->b0:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/je;->m:Z

    if-eqz v2, :cond_2

    if-eq v2, v10, :cond_3

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    :goto_1
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/je;->m:Z

    invoke-virtual {v1, v14, v0}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_74

    :cond_3
    move-object v2, v6

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/zy5;->a:Lcom/zkmnext/gamespace/internal/rc3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/rr2;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/rr2;->b0:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/je;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_2
    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/je;->j:B

    if-eqz v2, :cond_4

    if-eq v2, v10, :cond_5

    if-eq v2, v4, :cond_6

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    iput-byte v10, v0, Lcom/zkmnext/gamespace/internal/je;->j:B

    invoke-static {v1, v0, v13}, Lcom/zkmnext/gamespace/internal/za5;->b(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_74

    :cond_5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iput-object v11, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    iput-byte v4, v0, Lcom/zkmnext/gamespace/internal/je;->j:B

    invoke-static {v1, v12, v0}, Lcom/zkmnext/gamespace/internal/za5;->j(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_74

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_42

    :pswitch_3
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/je;->m:Z

    if-eqz v1, :cond_8

    if-ne v1, v10, :cond_7

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/je;->t:J

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_3

    :cond_7
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/v95;

    check-cast v6, Lcom/zkmnext/gamespace/internal/e84;

    iget-wide v1, v6, Lcom/zkmnext/gamespace/internal/e84;->b:J

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/v95;->f()Lcom/zkmnext/gamespace/internal/qs5;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x28

    add-long/2addr v1, v4

    :goto_2
    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    iput-wide v1, v0, Lcom/zkmnext/gamespace/internal/je;->t:J

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/je;->m:Z

    invoke-static {v3, v0, v13}, Lcom/zkmnext/gamespace/internal/za5;->b(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v8, :cond_74

    :goto_3
    check-cast v4, Lcom/zkmnext/gamespace/internal/e84;

    iget-wide v5, v4, Lcom/zkmnext/gamespace/internal/e84;->b:J

    cmp-long v5, v5, v1

    if-ltz v5, :cond_9

    move-object v8, v4

    return-object v8

    :cond_9
    goto :goto_2

    :pswitch_4
    check-cast v6, Lcom/zkmnext/gamespace/internal/o75;

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/je;->j:B

    if-eqz v1, :cond_d

    if-eq v1, v10, :cond_c

    if-eq v1, v4, :cond_b

    if-ne v1, v13, :cond_a

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->q:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e84;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_16

    :cond_a
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_4
    move-object v8, v11

    return-object v8

    :cond_b
    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/je;->r:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/y74;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->q:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e84;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object/from16 v23, v14

    goto/16 :goto_8

    :cond_c
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_5

    :cond_d
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/v95;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    iput-byte v10, v0, Lcom/zkmnext/gamespace/internal/je;->j:B

    invoke-static {v2, v10, v14, v0}, Lcom/zkmnext/gamespace/internal/za5;->a(Lcom/zkmnext/gamespace/internal/v95;ZLcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_74

    :goto_5
    check-cast v1, Lcom/zkmnext/gamespace/internal/e84;

    iget-byte v3, v1, Lcom/zkmnext/gamespace/internal/e84;->i:B

    move-object/from16 v23, v14

    iget-wide v14, v1, Lcom/zkmnext/gamespace/internal/e84;->c:J

    if-eq v3, v13, :cond_e

    const/4 v7, 0x4

    if-ne v3, v7, :cond_73

    :cond_e
    const/16 v3, 0x20

    move-wide/from16 v16, v14

    shr-long v13, v16, v3

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const/4 v5, 0x0

    cmpl-float v9, v9, v5

    if-ltz v9, :cond_f

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/v95;->m:Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v14, v9, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v14, v3

    long-to-int v3, v14

    int-to-float v3, v3

    cmpg-float v3, v7, v3

    if-gez v3, :cond_f

    const-wide v18, 0xffffffffL

    and-long v13, v16, v18

    long-to-int v3, v13

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpl-float v7, v7, v5

    if-ltz v7, :cond_f

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/v95;->m:Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v13, v7, Lcom/zkmnext/gamespace/internal/w95;->G:J

    and-long v13, v13, v18

    long-to-int v7, v13

    int-to-float v7, v7

    cmpg-float v3, v3, v7

    if-gez v3, :cond_f

    move v3, v10

    goto :goto_6

    :cond_f
    const/4 v3, 0x0

    :goto_6
    iget-boolean v7, v6, Lcom/zkmnext/gamespace/internal/o75;->z:Z

    if-nez v7, :cond_10

    if-eqz v3, :cond_11

    :cond_10
    move-object/from16 v12, v23

    :cond_11
    :goto_7
    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->q:Ljava/lang/Object;

    iput-object v12, v0, Lcom/zkmnext/gamespace/internal/je;->r:Ljava/lang/Object;

    iput-byte v4, v0, Lcom/zkmnext/gamespace/internal/je;->j:B

    invoke-virtual {v2, v12, v0}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v8, :cond_74

    :goto_8
    check-cast v3, Lcom/zkmnext/gamespace/internal/x74;

    iget-object v7, v3, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v13, 0x0

    :goto_9
    if-ge v13, v9, :cond_13

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v16

    move-object/from16 v24, v12

    if-nez v16, :cond_12

    iget-wide v11, v15, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iget-wide v4, v1, Lcom/zkmnext/gamespace/internal/e84;->a:J

    invoke-static {v11, v12, v4, v5}, Lcom/zkmnext/gamespace/internal/bv4;->p(JJ)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-boolean v4, v15, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    if-nez v4, :cond_14

    :cond_12
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v12, v24

    goto :goto_9

    :cond_13
    move-object/from16 v24, v12

    const/4 v14, 0x0

    :cond_14
    move-object v4, v14

    check-cast v4, Lcom/zkmnext/gamespace/internal/e84;

    if-eqz v4, :cond_15

    iget-wide v11, v4, Lcom/zkmnext/gamespace/internal/e84;->b:J

    iget-wide v13, v1, Lcom/zkmnext/gamespace/internal/e84;->b:J

    sub-long/2addr v11, v13

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/v95;->f()Lcom/zkmnext/gamespace/internal/qs5;

    move-result-object v5

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/qs5;->c()J

    move-result-wide v13

    cmp-long v5, v11, v13

    if-gez v5, :cond_15

    iget v3, v3, Lcom/zkmnext/gamespace/internal/x74;->c:I

    const/4 v5, 0x2

    if-ne v3, v5, :cond_16

    :cond_15
    const/4 v4, 0x0

    goto :goto_a

    :cond_16
    iget-wide v11, v4, Lcom/zkmnext/gamespace/internal/e84;->c:J

    iget-wide v13, v1, Lcom/zkmnext/gamespace/internal/e84;->c:J

    invoke-static {v11, v12, v13, v14}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/kx3;->d(J)F

    move-result v3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/v95;->f()Lcom/zkmnext/gamespace/internal/qs5;

    move-result-object v5

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/qs5;->e()F

    move-result v5

    cmpl-float v3, v3, v5

    if-lez v3, :cond_31

    :goto_a
    if-eqz v4, :cond_73

    iget-boolean v3, v6, Lcom/zkmnext/gamespace/internal/o75;->z:Z

    if-nez v3, :cond_2d

    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v5, 0x0

    :goto_b
    const/16 v7, 0x10

    if-eqz v3, :cond_1f

    instance-of v9, v3, Lcom/zkmnext/gamespace/internal/rm1;

    if-eqz v9, :cond_17

    check-cast v3, Lcom/zkmnext/gamespace/internal/rm1;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/rm1;->o1(Lcom/zkmnext/gamespace/internal/rm1;)Z

    goto/16 :goto_14

    :cond_17
    iget v9, v3, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_1d

    instance-of v9, v3, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v9, :cond_1d

    move-object v9, v3

    check-cast v9, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v11, 0x0

    :goto_c
    if-eqz v9, :cond_1c

    iget v12, v9, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_1b

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v10, :cond_18

    move-object v3, v9

    goto :goto_d

    :cond_18
    if-nez v5, :cond_19

    new-instance v5, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v12, v7, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v5, v12}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_19
    if-eqz v3, :cond_1a

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_1a
    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_1b
    :goto_d
    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_c

    :cond_1c
    if-eq v11, v10, :cond_1e

    :cond_1d
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v3

    :cond_1e
    goto :goto_b

    :cond_1f
    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v3, :cond_20

    const-string v3, "visitChildren called on an unattached node"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_20
    new-instance v3, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v5, v7, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v3, v5}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    if-nez v9, :cond_21

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/y00;->t(Lcom/zkmnext/gamespace/internal/ir3;Lcom/zkmnext/gamespace/internal/tm3;)V

    goto :goto_e

    :cond_21
    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :goto_e
    iget v5, v3, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    if-eqz v5, :cond_2d

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ir3;->k(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/tm3;

    iget v9, v5, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit16 v9, v9, 0x400

    if-nez v9, :cond_22

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/y00;->t(Lcom/zkmnext/gamespace/internal/ir3;Lcom/zkmnext/gamespace/internal/tm3;)V

    goto :goto_13

    :cond_22
    :goto_f
    if-eqz v5, :cond_2c

    iget v9, v5, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_2b

    const/4 v9, 0x0

    :goto_10
    if-eqz v5, :cond_2c

    instance-of v11, v5, Lcom/zkmnext/gamespace/internal/rm1;

    if-eqz v11, :cond_23

    check-cast v5, Lcom/zkmnext/gamespace/internal/rm1;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/rm1;->o1(Lcom/zkmnext/gamespace/internal/rm1;)Z

    goto :goto_14

    :cond_23
    iget v11, v5, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_29

    instance-of v11, v5, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v11, :cond_29

    move-object v11, v5

    check-cast v11, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v12, 0x0

    :goto_11
    if-eqz v11, :cond_28

    iget v13, v11, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_27

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v10, :cond_24

    move-object v5, v11

    goto :goto_12

    :cond_24
    if-nez v9, :cond_25

    new-instance v9, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v13, v7, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v9, v13}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_25
    if-eqz v5, :cond_26

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_26
    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_27
    :goto_12
    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_11

    :cond_28
    if-eq v12, v10, :cond_2a

    :cond_29
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v5

    :cond_2a
    goto :goto_10

    :cond_2b
    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_f

    :cond_2c
    :goto_13
    goto :goto_e

    :cond_2d
    :goto_14
    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/o75;->y:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    :goto_15
    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->q:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/je;->r:Ljava/lang/Object;

    const/4 v3, 0x3

    iput-byte v3, v0, Lcom/zkmnext/gamespace/internal/je;->j:B

    move-object/from16 v14, v23

    invoke-virtual {v2, v14, v0}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v8, :cond_74

    :goto_16
    check-cast v3, Lcom/zkmnext/gamespace/internal/x74;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_17
    if-ge v6, v5, :cond_2f

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v10

    if-nez v10, :cond_2e

    iget-wide v10, v9, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iget-wide v12, v1, Lcom/zkmnext/gamespace/internal/e84;->a:J

    invoke-static {v10, v11, v12, v13}, Lcom/zkmnext/gamespace/internal/bv4;->p(JJ)Z

    move-result v10

    if-eqz v10, :cond_2e

    iget-boolean v9, v9, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    if-nez v9, :cond_30

    :cond_2e
    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :cond_2f
    const/4 v7, 0x0

    :cond_30
    check-cast v7, Lcom/zkmnext/gamespace/internal/e84;

    if-eqz v7, :cond_73

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    move-object/from16 v23, v14

    goto :goto_15

    :cond_31
    move-object/from16 v12, v24

    const/4 v4, 0x2

    goto/16 :goto_7

    :pswitch_5
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/je;->m:Z

    if-eqz v2, :cond_32

    if-eq v2, v10, :cond_33

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_3c

    :cond_32
    :goto_18
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/je;->m:Z

    invoke-virtual {v1, v14, v0}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_74

    :cond_33
    move-object v2, v6

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/l75;->a:Lcom/zkmnext/gamespace/internal/fn1;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/rr2;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/rr2;->b0:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_18

    :pswitch_6
    check-cast v6, Lcom/zkmnext/gamespace/internal/q15;

    iget-wide v4, v6, Lcom/zkmnext/gamespace/internal/q15;->i:J

    iget-wide v11, v6, Lcom/zkmnext/gamespace/internal/q15;->k:J

    iget-wide v13, v6, Lcom/zkmnext/gamespace/internal/q15;->j:J

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/je;->j:B

    const/16 v9, 0x40

    if-eqz v1, :cond_37

    if-eq v1, v10, :cond_36

    const/4 v6, 0x2

    if-eq v1, v6, :cond_35

    const/4 v6, 0x3

    if-ne v1, v6, :cond_34

    iget v14, v0, Lcom/zkmnext/gamespace/internal/je;->n:I

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ju4;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    const-wide/16 v17, 0x1

    const-wide/16 v27, 0x0

    goto/16 :goto_1d

    :cond_34
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_3c

    :cond_35
    iget v6, v0, Lcom/zkmnext/gamespace/internal/je;->n:I

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ju4;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    const-wide/16 v17, 0x1

    const-wide/16 v27, 0x0

    goto :goto_1b

    :cond_36
    iget v6, v0, Lcom/zkmnext/gamespace/internal/je;->o:I

    iget v3, v0, Lcom/zkmnext/gamespace/internal/je;->n:I

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->r:Ljava/lang/Object;

    check-cast v1, [J

    const-wide/16 v17, 0x1

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    move-object v2, v1

    const-wide/16 v27, 0x0

    move-object v1, v15

    check-cast v1, Lcom/zkmnext/gamespace/internal/ju4;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    add-int/2addr v3, v10

    goto :goto_19

    :cond_37
    const-wide/16 v17, 0x1

    const-wide/16 v27, 0x0

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ju4;

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/q15;->l:[J

    if-eqz v2, :cond_38

    array-length v6, v2

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v6, :cond_38

    aget-wide v4, v2, v3

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/je;->r:Ljava/lang/Object;

    iput v3, v0, Lcom/zkmnext/gamespace/internal/je;->n:I

    iput v6, v0, Lcom/zkmnext/gamespace/internal/je;->o:I

    iput-byte v10, v0, Lcom/zkmnext/gamespace/internal/je;->j:B

    invoke-virtual {v1, v0, v7}, Lcom/zkmnext/gamespace/internal/ju4;->b(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)V

    return-object v8

    :cond_38
    cmp-long v2, v13, v27

    if-eqz v2, :cond_3a

    const/4 v6, 0x0

    :goto_1a
    if-ge v6, v9, :cond_3a

    shl-long v15, v17, v6

    and-long/2addr v15, v13

    cmp-long v2, v15, v27

    if-eqz v2, :cond_39

    int-to-long v2, v6

    add-long/2addr v11, v2

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v11, v12}, Ljava/lang/Long;-><init>(J)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/je;->r:Ljava/lang/Object;

    iput v6, v0, Lcom/zkmnext/gamespace/internal/je;->n:I

    const/4 v5, 0x2

    iput-byte v5, v0, Lcom/zkmnext/gamespace/internal/je;->j:B

    invoke-virtual {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/ju4;->b(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)V

    return-object v8

    :cond_39
    :goto_1b
    add-int/2addr v6, v10

    goto :goto_1a

    :cond_3a
    cmp-long v2, v4, v27

    if-eqz v2, :cond_73

    const/4 v14, 0x0

    :goto_1c
    if-ge v14, v9, :cond_73

    shl-long v15, v17, v14

    and-long/2addr v15, v4

    cmp-long v2, v15, v27

    if-eqz v2, :cond_3b

    int-to-long v2, v14

    add-long/2addr v11, v2

    const-wide/16 v2, 0x40

    add-long/2addr v11, v2

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v11, v12}, Ljava/lang/Long;-><init>(J)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/je;->r:Ljava/lang/Object;

    iput v14, v0, Lcom/zkmnext/gamespace/internal/je;->n:I

    const/4 v3, 0x3

    iput-byte v3, v0, Lcom/zkmnext/gamespace/internal/je;->j:B

    invoke-virtual {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/ju4;->b(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)V

    return-object v8

    :cond_3b
    :goto_1d
    add-int/2addr v14, v10

    goto :goto_1c

    :pswitch_7
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/je;->m:Z

    if-eqz v1, :cond_3d

    if-ne v1, v10, :cond_3c

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1f

    :cond_3c
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_3c

    :cond_3d
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/v95;

    :goto_1e
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/je;->m:Z

    invoke-virtual {v1, v14, v0}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_74

    :goto_1f
    check-cast v2, Lcom/zkmnext/gamespace/internal/x74;

    move-object v3, v6

    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ls4;->a(Lcom/zkmnext/gamespace/internal/x74;)Z

    move-result v2

    xor-int/2addr v2, v10

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :pswitch_8
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/je;->m:Z

    if-eqz v1, :cond_3f

    if-ne v1, v10, :cond_3e

    iget v1, v0, Lcom/zkmnext/gamespace/internal/je;->s:I

    iget v2, v0, Lcom/zkmnext/gamespace/internal/je;->p:I

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/je;->t:J

    iget v5, v0, Lcom/zkmnext/gamespace/internal/je;->o:I

    iget v6, v0, Lcom/zkmnext/gamespace/internal/je;->n:I

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/je;->r:Ljava/lang/Object;

    check-cast v7, [J

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/je;->q:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/Object;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/ju4;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_22

    :cond_3e
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_3c

    :cond_3f
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/ju4;

    check-cast v6, Lcom/zkmnext/gamespace/internal/f61;

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/f61;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/br3;

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v6, v7

    const/16 v26, 0x2

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_73

    const/4 v5, 0x0

    :goto_20
    aget-wide v3, v7, v5

    not-long v1, v3

    shl-long v1, v1, v20

    and-long/2addr v1, v3

    and-long v1, v1, v21

    cmp-long v1, v1, v21

    if-eqz v1, :cond_42

    sub-int v1, v5, v6

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    rsub-int/lit8 v2, v1, 0x8

    const/4 v1, 0x0

    :goto_21
    if-ge v1, v2, :cond_41

    and-long v13, v3, v18

    cmp-long v13, v13, v16

    if-gez v13, :cond_40

    shl-int/lit8 v9, v5, 0x3

    add-int/2addr v9, v1

    aget-object v9, v11, v9

    iput-object v12, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    iput-object v11, v0, Lcom/zkmnext/gamespace/internal/je;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/je;->r:Ljava/lang/Object;

    iput v6, v0, Lcom/zkmnext/gamespace/internal/je;->n:I

    iput v5, v0, Lcom/zkmnext/gamespace/internal/je;->o:I

    iput-wide v3, v0, Lcom/zkmnext/gamespace/internal/je;->t:J

    iput v2, v0, Lcom/zkmnext/gamespace/internal/je;->p:I

    iput v1, v0, Lcom/zkmnext/gamespace/internal/je;->s:I

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/je;->m:Z

    invoke-virtual {v12, v0, v9}, Lcom/zkmnext/gamespace/internal/ju4;->b(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)V

    return-object v8

    :cond_40
    :goto_22
    shr-long/2addr v3, v9

    add-int/2addr v1, v10

    goto :goto_21

    :cond_41
    if-ne v2, v9, :cond_73

    :cond_42
    if-eq v5, v6, :cond_73

    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    :pswitch_9
    move-object/from16 v24, v12

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/je;->j:B

    if-eqz v1, :cond_45

    if-eq v1, v10, :cond_44

    const/4 v5, 0x2

    if-ne v1, v5, :cond_43

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_24

    :cond_43
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_3c

    :cond_44
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_23

    :cond_45
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/v95;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    iput-byte v10, v0, Lcom/zkmnext/gamespace/internal/je;->j:B

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/qv3;->l(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_74

    :goto_23
    check-cast v2, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/e84;->c:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-interface {v6, v4}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    const/4 v5, 0x2

    iput-byte v5, v0, Lcom/zkmnext/gamespace/internal/je;->j:B

    move-object/from16 v2, v24

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/za5;->j(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_74

    :goto_24
    check-cast v0, Lcom/zkmnext/gamespace/internal/e84;

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    goto/16 :goto_42

    :pswitch_a
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/je;->m:Z

    if-eqz v2, :cond_46

    if-eq v2, v10, :cond_47

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_3c

    :cond_46
    :goto_25
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/je;->m:Z

    invoke-virtual {v1, v14, v0}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_74

    :cond_47
    move-object v2, v6

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/ev3;->t:Lcom/zkmnext/gamespace/internal/fn1;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/rr2;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/rr2;->b0:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_25

    :pswitch_b
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/je;->m:Z

    if-eqz v2, :cond_48

    if-eq v2, v10, :cond_49

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_3c

    :cond_48
    :goto_26
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/je;->m:Z

    invoke-virtual {v1, v14, v0}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_74

    :cond_49
    move-object v2, v6

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/ev3;->t:Lcom/zkmnext/gamespace/internal/fn1;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/rr2;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/rr2;->b0:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_26

    :pswitch_c
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/je;->m:Z

    if-eqz v1, :cond_4b

    if-ne v1, v10, :cond_4a

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->q:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ju4;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_28

    :cond_4a
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_3c

    :cond_4b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->q:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ju4;

    :goto_27
    move-object v2, v6

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4c

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/je;->m:Z

    invoke-virtual {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/ju4;->b(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)V

    return-object v8

    :cond_4c
    const/4 v3, 0x0

    :goto_28
    if-eqz v3, :cond_73

    goto :goto_27

    :pswitch_d
    move-object v2, v12

    check-cast v6, Lcom/zkmnext/gamespace/internal/hd5;

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/je;->j:B

    if-eqz v1, :cond_4f

    if-eq v1, v10, :cond_4e

    const/4 v5, 0x2

    if-ne v1, v5, :cond_4d

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->q:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e84;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_2b

    :cond_4d
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_3c

    :cond_4e
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    const/4 v5, 0x2

    goto :goto_29

    :cond_4f
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/v95;

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    iput-byte v10, v0, Lcom/zkmnext/gamespace/internal/je;->j:B

    const/4 v5, 0x2

    invoke-static {v3, v0, v5}, Lcom/zkmnext/gamespace/internal/za5;->b(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_74

    :goto_29
    check-cast v1, Lcom/zkmnext/gamespace/internal/e84;

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/e84;->c:J

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/hd5;->c()V

    :goto_2a
    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->q:Ljava/lang/Object;

    iput-byte v5, v0, Lcom/zkmnext/gamespace/internal/je;->j:B

    invoke-virtual {v3, v2, v0}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v8, :cond_74

    :goto_2b
    check-cast v4, Lcom/zkmnext/gamespace/internal/x74;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_2c
    if-ge v7, v5, :cond_51

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/e84;

    iget-wide v10, v9, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iget-wide v12, v1, Lcom/zkmnext/gamespace/internal/e84;->a:J

    invoke-static {v10, v11, v12, v13}, Lcom/zkmnext/gamespace/internal/bv4;->p(JJ)Z

    move-result v10

    if-eqz v10, :cond_50

    iget-boolean v9, v9, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    if-eqz v9, :cond_50

    const/4 v5, 0x2

    goto :goto_2a

    :cond_50
    add-int/lit8 v7, v7, 0x1

    goto :goto_2c

    :cond_51
    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/hd5;->b()V

    goto/16 :goto_42

    :pswitch_e
    const-wide/16 v27, 0x0

    check-cast v6, Lcom/zkmnext/gamespace/internal/wu0;

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/f34;->c:Lcom/zkmnext/gamespace/internal/fr3;

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/je;->j:B

    if-eqz v2, :cond_54

    if-eq v2, v10, :cond_53

    const/4 v5, 0x2

    if-ne v2, v5, :cond_52

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/je;->r:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/e84;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/je;->q:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e84;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_2f

    :cond_52
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_3c

    :cond_53
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_2d

    :cond_54
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/v95;

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    iput-byte v10, v0, Lcom/zkmnext/gamespace/internal/je;->j:B

    const/4 v2, 0x0

    invoke-static {v3, v2, v14, v0}, Lcom/zkmnext/gamespace/internal/za5;->a(Lcom/zkmnext/gamespace/internal/v95;ZLcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v8, :cond_74

    :goto_2d
    move-object v2, v5

    check-cast v2, Lcom/zkmnext/gamespace/internal/e84;

    new-instance v5, Lcom/zkmnext/gamespace/internal/kx3;

    move-wide/from16 v6, v27

    invoke-direct {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    move-object v6, v1

    check-cast v6, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    const/4 v11, 0x0

    :goto_2e
    if-nez v11, :cond_57

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/je;->q:Ljava/lang/Object;

    iput-object v11, v0, Lcom/zkmnext/gamespace/internal/je;->r:Ljava/lang/Object;

    const/4 v5, 0x2

    iput-byte v5, v0, Lcom/zkmnext/gamespace/internal/je;->j:B

    invoke-virtual {v3, v14, v0}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v8, :cond_74

    :goto_2f
    check-cast v5, Lcom/zkmnext/gamespace/internal/x74;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_30
    if-ge v9, v7, :cond_55

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/e84;

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/tw3;->t(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v10

    if-eqz v10, :cond_56

    add-int/lit8 v9, v9, 0x1

    goto :goto_30

    :cond_55
    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    const/4 v12, 0x0

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/e84;

    :cond_56
    goto :goto_2e

    :cond_57
    iget-wide v3, v11, Lcom/zkmnext/gamespace/internal/e84;->c:J

    iget-wide v5, v2, Lcom/zkmnext/gamespace/internal/e84;->c:J

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v2

    new-instance v0, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_42

    :pswitch_f
    const/4 v12, 0x0

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/je;->m:Z

    if-eqz v1, :cond_59

    if-ne v1, v10, :cond_58

    iget v2, v0, Lcom/zkmnext/gamespace/internal/je;->s:I

    iget v1, v0, Lcom/zkmnext/gamespace/internal/je;->p:I

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/je;->t:J

    iget v5, v0, Lcom/zkmnext/gamespace/internal/je;->o:I

    iget v6, v0, Lcom/zkmnext/gamespace/internal/je;->n:I

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/je;->r:Ljava/lang/Object;

    check-cast v7, [J

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/je;->q:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/Object;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/ju4;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_33

    :cond_58
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_3c

    :cond_59
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/ju4;

    check-cast v6, Lcom/zkmnext/gamespace/internal/f61;

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/f61;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ar3;

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/ar3;->b:[Ljava/lang/Object;

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/ar3;->a:[J

    array-length v6, v7

    const/16 v26, 0x2

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_73

    move v5, v12

    :goto_31
    aget-wide v3, v7, v5

    not-long v1, v3

    shl-long v1, v1, v20

    and-long/2addr v1, v3

    and-long v1, v1, v21

    cmp-long v1, v1, v21

    if-eqz v1, :cond_5c

    sub-int v1, v5, v6

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    rsub-int/lit8 v1, v1, 0x8

    move v2, v12

    :goto_32
    if-ge v2, v1, :cond_5b

    and-long v14, v3, v18

    cmp-long v14, v14, v16

    if-gez v14, :cond_5a

    shl-int/lit8 v9, v5, 0x3

    add-int/2addr v9, v2

    aget-object v9, v11, v9

    iput-object v13, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    iput-object v11, v0, Lcom/zkmnext/gamespace/internal/je;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/je;->r:Ljava/lang/Object;

    iput v6, v0, Lcom/zkmnext/gamespace/internal/je;->n:I

    iput v5, v0, Lcom/zkmnext/gamespace/internal/je;->o:I

    iput-wide v3, v0, Lcom/zkmnext/gamespace/internal/je;->t:J

    iput v1, v0, Lcom/zkmnext/gamespace/internal/je;->p:I

    iput v2, v0, Lcom/zkmnext/gamespace/internal/je;->s:I

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/je;->m:Z

    invoke-virtual {v13, v0, v9}, Lcom/zkmnext/gamespace/internal/ju4;->b(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)V

    return-object v8

    :cond_5a
    :goto_33
    shr-long/2addr v3, v9

    add-int/2addr v2, v10

    goto :goto_32

    :cond_5b
    if-ne v1, v9, :cond_73

    :cond_5c
    if-eq v5, v6, :cond_73

    add-int/lit8 v5, v5, 0x1

    goto :goto_31

    :pswitch_10
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/je;->m:Z

    if-eqz v2, :cond_5d

    if-eq v2, v10, :cond_5e

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_3c

    :cond_5d
    :goto_34
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/je;->m:Z

    invoke-virtual {v1, v14, v0}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_74

    :cond_5e
    move-object v2, v6

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/gz1;->a:Lcom/zkmnext/gamespace/internal/hw0;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/rr2;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/rr2;->b0:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_34

    :pswitch_11
    const/4 v12, 0x0

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/je;->m:Z

    if-eqz v1, :cond_60

    if-ne v1, v10, :cond_5f

    iget v2, v0, Lcom/zkmnext/gamespace/internal/je;->s:I

    iget v1, v0, Lcom/zkmnext/gamespace/internal/je;->p:I

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/je;->t:J

    iget v5, v0, Lcom/zkmnext/gamespace/internal/je;->o:I

    iget v6, v0, Lcom/zkmnext/gamespace/internal/je;->n:I

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/je;->r:Ljava/lang/Object;

    check-cast v7, [J

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/je;->q:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/f61;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/ju4;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_37

    :cond_5f
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_3c

    :cond_60
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/ju4;

    move-object v11, v6

    check-cast v11, Lcom/zkmnext/gamespace/internal/f61;

    iget-object v1, v11, Lcom/zkmnext/gamespace/internal/f61;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ar3;

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/ar3;->a:[J

    array-length v6, v7

    const/16 v26, 0x2

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_73

    move v5, v12

    :goto_35
    aget-wide v3, v7, v5

    not-long v1, v3

    shl-long v1, v1, v20

    and-long/2addr v1, v3

    and-long v1, v1, v21

    cmp-long v1, v1, v21

    if-eqz v1, :cond_63

    sub-int v1, v5, v6

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    rsub-int/lit8 v1, v1, 0x8

    move v2, v12

    :goto_36
    if-ge v2, v1, :cond_62

    and-long v14, v3, v18

    cmp-long v14, v14, v16

    if-gez v14, :cond_61

    shl-int/lit8 v9, v5, 0x3

    add-int/2addr v9, v2

    new-instance v12, Lcom/zkmnext/gamespace/internal/hg3;

    iget-object v14, v11, Lcom/zkmnext/gamespace/internal/f61;->j:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/ar3;

    iget-object v15, v14, Lcom/zkmnext/gamespace/internal/ar3;->b:[Ljava/lang/Object;

    aget-object v15, v15, v9

    iget-object v14, v14, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    aget-object v9, v14, v9

    invoke-direct {v12, v15, v9, v10}, Lcom/zkmnext/gamespace/internal/hg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v13, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    iput-object v11, v0, Lcom/zkmnext/gamespace/internal/je;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/je;->r:Ljava/lang/Object;

    iput v6, v0, Lcom/zkmnext/gamespace/internal/je;->n:I

    iput v5, v0, Lcom/zkmnext/gamespace/internal/je;->o:I

    iput-wide v3, v0, Lcom/zkmnext/gamespace/internal/je;->t:J

    iput v1, v0, Lcom/zkmnext/gamespace/internal/je;->p:I

    iput v2, v0, Lcom/zkmnext/gamespace/internal/je;->s:I

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/je;->m:Z

    invoke-virtual {v13, v0, v12}, Lcom/zkmnext/gamespace/internal/ju4;->b(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)V

    return-object v8

    :cond_61
    :goto_37
    shr-long/2addr v3, v9

    add-int/2addr v2, v10

    goto :goto_36

    :cond_62
    if-ne v1, v9, :cond_73

    :cond_63
    if-eq v5, v6, :cond_73

    add-int/lit8 v5, v5, 0x1

    goto :goto_35

    :pswitch_12
    const/4 v12, 0x0

    check-cast v6, Lcom/zkmnext/gamespace/internal/mi0;

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/mi0;->i:Lcom/zkmnext/gamespace/internal/sq3;

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/mi0;->k:Lcom/zkmnext/gamespace/internal/gy2;

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/je;->m:Z

    if-eqz v3, :cond_65

    if-ne v3, v10, :cond_64

    iget v14, v0, Lcom/zkmnext/gamespace/internal/je;->p:I

    iget v3, v0, Lcom/zkmnext/gamespace/internal/je;->o:I

    iget v12, v0, Lcom/zkmnext/gamespace/internal/je;->n:I

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ju4;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_38

    :cond_64
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_3c

    :cond_65
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ju4;

    move v3, v12

    move v14, v3

    :goto_38
    iget v7, v6, Lcom/zkmnext/gamespace/internal/mi0;->l:I

    add-int/lit8 v7, v7, 0xa

    iget v9, v2, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-ge v12, v7, :cond_73

    add-int/lit8 v7, v12, 0x1

    invoke-virtual {v2, v12}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    move-result v9

    const-string v11, " "

    packed-switch v9, :pswitch_data_1

    const-string v1, "unknown op: "

    invoke-static {v9, v1}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3a

    :pswitch_13
    const-string v1, "recompose pending"

    goto/16 :goto_3a

    :pswitch_14
    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/mi0;->j:Lcom/zkmnext/gamespace/internal/sq3;

    add-int/lit8 v2, v14, 0x1

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/sq3;->g(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "reuse "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move v14, v2

    goto/16 :goto_3a

    :pswitch_15
    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/sq3;->g(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/pn5;->M(ILjava/lang/Object;)V

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    add-int/lit8 v3, v3, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "apply "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3a

    :pswitch_16
    add-int/lit8 v6, v12, 0x2

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    move-result v2

    add-int/lit8 v7, v3, 0x1

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/sq3;->g(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "insertTopDown "

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_39

    :pswitch_17
    add-int/lit8 v6, v12, 0x2

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    move-result v2

    add-int/lit8 v7, v3, 0x1

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/sq3;->g(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "insertBottomUp "

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_39
    move v3, v7

    move v7, v6

    goto :goto_3a

    :pswitch_18
    const-string v1, "clear"

    goto :goto_3a

    :pswitch_19
    add-int/lit8 v1, v12, 0x2

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    move-result v6

    add-int/lit8 v9, v12, 0x3

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    move-result v1

    add-int/lit8 v7, v12, 0x4

    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    move-result v2

    const-string v9, "move "

    invoke-static {v6, v1, v9, v11, v11}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3a

    :pswitch_1a
    add-int/lit8 v1, v12, 0x2

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    move-result v6

    add-int/lit8 v7, v12, 0x3

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    move-result v1

    const-string v2, "remove "

    invoke-static {v6, v1, v2, v11}, Lcom/zkmnext/gamespace/internal/gf0;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3a

    :pswitch_1b
    add-int/lit8 v2, v3, 0x1

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/sq3;->g(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "down "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move v3, v2

    goto :goto_3a

    :pswitch_1c
    const-string v1, "up"

    :goto_3a
    const-string v2, ": "

    invoke-static {v12, v2, v1}, Lcom/zkmnext/gamespace/internal/gf0;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    iput v7, v0, Lcom/zkmnext/gamespace/internal/je;->n:I

    iput v3, v0, Lcom/zkmnext/gamespace/internal/je;->o:I

    iput v14, v0, Lcom/zkmnext/gamespace/internal/je;->p:I

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/je;->m:Z

    invoke-virtual {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/ju4;->b(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)V

    return-object v8

    :pswitch_1d
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/je;->m:Z

    if-eqz v2, :cond_66

    if-eq v2, v10, :cond_67

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_3c

    :cond_66
    :goto_3b
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/je;->m:Z

    invoke-virtual {v1, v14, v0}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_74

    :cond_67
    move-object v2, v6

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_3b

    :pswitch_1e
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/v95;

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/je;->m:Z

    if-eqz v2, :cond_69

    if-ne v2, v10, :cond_68

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    return-object v8

    :cond_68
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_3c
    const/4 v8, 0x0

    return-object v8

    :cond_69
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v6, Lcom/zkmnext/gamespace/internal/y74;

    const/4 v15, 0x0

    iput-object v15, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/je;->m:Z

    invoke-static {v1, v6, v0}, Lcom/zkmnext/gamespace/internal/za5;->j(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_74

    move-object v8, v0

    return-object v8

    :pswitch_1f
    move-object v15, v11

    move-object v2, v12

    const/4 v12, 0x0

    check-cast v6, Lcom/zkmnext/gamespace/internal/le;

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/je;->j:B

    if-eqz v1, :cond_6c

    if-eq v1, v10, :cond_6b

    const/4 v5, 0x2

    if-ne v1, v5, :cond_6a

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    const/4 v5, 0x2

    goto :goto_3f

    :cond_6a
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v8, v15

    return-object v8

    :cond_6b
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    const/4 v5, 0x2

    goto :goto_3d

    :cond_6c
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/v95;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    iput-byte v10, v0, Lcom/zkmnext/gamespace/internal/je;->j:B

    const/4 v5, 0x2

    invoke-static {v1, v0, v5}, Lcom/zkmnext/gamespace/internal/za5;->b(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v8, :cond_74

    :goto_3d
    check-cast v4, Lcom/zkmnext/gamespace/internal/e84;

    iget-wide v9, v4, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iput-wide v9, v6, Lcom/zkmnext/gamespace/internal/le;->h:J

    iget-wide v9, v4, Lcom/zkmnext/gamespace/internal/e84;->c:J

    iput-wide v9, v6, Lcom/zkmnext/gamespace/internal/le;->b:J

    :goto_3e
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/je;->k:Ljava/lang/Object;

    iput-byte v5, v0, Lcom/zkmnext/gamespace/internal/je;->j:B

    invoke-virtual {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v8, :cond_74

    :goto_3f
    check-cast v4, Lcom/zkmnext/gamespace/internal/x74;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v12

    :goto_40
    if-ge v10, v9, :cond_6e

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lcom/zkmnext/gamespace/internal/e84;

    iget-boolean v13, v13, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    if-eqz v13, :cond_6d

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6d
    add-int/lit8 v10, v10, 0x1

    goto :goto_40

    :cond_6e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v9, v12

    :goto_41
    if-ge v9, v4, :cond_6f

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/zkmnext/gamespace/internal/e84;

    iget-wide v13, v11, Lcom/zkmnext/gamespace/internal/e84;->a:J

    move/from16 p1, v4

    iget-wide v3, v6, Lcom/zkmnext/gamespace/internal/le;->h:J

    invoke-static {v13, v14, v3, v4}, Lcom/zkmnext/gamespace/internal/bv4;->p(JJ)Z

    move-result v3

    if-nez v3, :cond_70

    add-int/lit8 v9, v9, 0x1

    move/from16 v4, p1

    goto :goto_41

    :cond_6f
    const/4 v10, 0x0

    :cond_70
    check-cast v10, Lcom/zkmnext/gamespace/internal/e84;

    if-nez v10, :cond_71

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/e84;

    :cond_71
    if-eqz v10, :cond_72

    iget-wide v3, v10, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iput-wide v3, v6, Lcom/zkmnext/gamespace/internal/le;->h:J

    iget-wide v3, v10, Lcom/zkmnext/gamespace/internal/e84;->c:J

    iput-wide v3, v6, Lcom/zkmnext/gamespace/internal/le;->b:J

    :cond_72
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_75

    const-wide/16 v0, -0x1

    iput-wide v0, v6, Lcom/zkmnext/gamespace/internal/le;->h:J

    :cond_73
    :goto_42
    move-object/from16 v8, v25

    :cond_74
    return-object v8

    :cond_75
    goto :goto_3e

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method
