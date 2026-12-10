.class public final Lcom/zkmnext/gamespace/internal/t13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/u11;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/s13;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/s13;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/t13;->a:Lcom/zkmnext/gamespace/internal/s13;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/zkmnext/gamespace/internal/im5;)Lcom/zkmnext/gamespace/internal/ir5;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/t13;->f(Lcom/zkmnext/gamespace/internal/im5;)Lcom/zkmnext/gamespace/internal/pr5;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a(Lcom/zkmnext/gamespace/internal/im5;)Lcom/zkmnext/gamespace/internal/kr5;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/t13;->f(Lcom/zkmnext/gamespace/internal/im5;)Lcom/zkmnext/gamespace/internal/pr5;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/im5;)Lcom/zkmnext/gamespace/internal/pr5;
    .locals 21

    new-instance v0, Lcom/zkmnext/gamespace/internal/gy2;

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/t13;->a:Lcom/zkmnext/gamespace/internal/s13;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/s13;->c:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/hq3;

    iget v3, v2, Lcom/zkmnext/gamespace/internal/wx2;->e:I

    const/4 v4, 0x2

    add-int/2addr v3, v4

    invoke-direct {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/gy2;-><init>(IB)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/hq3;

    iget v5, v2, Lcom/zkmnext/gamespace/internal/wx2;->e:I

    invoke-direct {v3, v5}, Lcom/zkmnext/gamespace/internal/hq3;-><init>(I)V

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/wx2;->b:[I

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/wx2;->c:[Ljava/lang/Object;

    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/wx2;->a:[J

    array-length v8, v7

    sub-int/2addr v8, v4

    if-ltz v8, :cond_4

    const/4 v9, 0x0

    :goto_0
    aget-wide v10, v7, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_3

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v20, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v12, :cond_2

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_1

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget v4, v5, v15

    aget-object v15, v6, v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/en;

    if-eqz v15, :cond_0

    iget-byte v13, v15, Lcom/zkmnext/gamespace/internal/en;->i:B

    move-object/from16 v17, v5

    const/4 v5, 0x5

    invoke-static {v13, v5}, Landroidx/appcompat/widget/b;->a(II)V

    goto :goto_2

    :cond_0
    move-object/from16 v17, v5

    :goto_2
    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/gy2;->a(I)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/or5;

    move-object/from16 v13, p1

    move-object/from16 v18, v6

    iget-object v6, v13, Lcom/zkmnext/gamespace/internal/im5;->a:Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v19, v7

    iget-object v7, v15, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Float;

    invoke-interface {v6, v7}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/jk;

    iget-object v7, v15, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/g21;

    invoke-direct {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/or5;-><init>(Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/g21;)V

    invoke-virtual {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/hq3;->i(ILjava/lang/Object;)V

    goto :goto_3

    :cond_1
    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    :goto_3
    shr-long v10, v10, v20

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    goto :goto_1

    :cond_2
    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move/from16 v4, v20

    if-ne v12, v4, :cond_4

    goto :goto_4

    :cond_3
    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    :goto_4
    if-eq v9, v8, :cond_4

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    goto/16 :goto_0

    :cond_4
    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/wx2;->a(I)Z

    move-result v5

    if-nez v5, :cond_7

    iget v5, v0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    if-ltz v5, :cond_6

    const/4 v6, 0x1

    add-int/2addr v5, v6

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/gy2;->b(I)V

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    iget v7, v0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    if-eqz v7, :cond_5

    invoke-static {v6, v8, v7, v5, v5}, Lcom/zkmnext/gamespace/internal/nt;->l0(III[I[I)V

    :cond_5
    aput v8, v5, v8

    iget v4, v0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    add-int/2addr v4, v6

    iput v4, v0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    goto :goto_5

    :cond_6
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hm0;->g(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    :goto_5
    iget v4, v1, Lcom/zkmnext/gamespace/internal/s13;->b:I

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/wx2;->a(I)Z

    move-result v2

    if-nez v2, :cond_8

    iget v2, v1, Lcom/zkmnext/gamespace/internal/s13;->b:I

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/gy2;->a(I)V

    :cond_8
    iget v2, v0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    if-eqz v2, :cond_9

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-static {v4, v8, v2}, Ljava/util/Arrays;->sort([III)V

    :cond_9
    new-instance v2, Lcom/zkmnext/gamespace/internal/pr5;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/s13;->b:I

    sget-object v4, Lcom/zkmnext/gamespace/internal/i21;->c:Lcom/zkmnext/gamespace/internal/hm0;

    invoke-direct {v2, v0, v3, v1, v4}, Lcom/zkmnext/gamespace/internal/pr5;-><init>(Lcom/zkmnext/gamespace/internal/gy2;Lcom/zkmnext/gamespace/internal/hq3;ILcom/zkmnext/gamespace/internal/hm0;)V

    :goto_6
    return-object v2
.end method
