.class public final Lcom/zkmnext/gamespace/internal/ti;
.super Lcom/zkmnext/gamespace/internal/l33;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic j:B

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ui;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ui;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ti;->j:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ti;->k:Lcom/zkmnext/gamespace/internal/ui;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/l33;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ti;->j:B

    sget-object v20, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ti;->k:Lcom/zkmnext/gamespace/internal/ui;

    if-eqz v1, :cond_1

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/s64;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ui;->b:[Lcom/zkmnext/gamespace/internal/t64;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v0, Lcom/zkmnext/gamespace/internal/ui;->d:I

    iget v9, v0, Lcom/zkmnext/gamespace/internal/ui;->f:I

    array-length v10, v7

    :goto_0
    if-ge v3, v10, :cond_3

    aget-object v11, v7, v3

    if-eqz v11, :cond_0

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/ui;->a:Lcom/zkmnext/gamespace/internal/bj;

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/bj;->b:Lcom/zkmnext/gamespace/internal/g00;

    iget v13, v11, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget v14, v11, Lcom/zkmnext/gamespace/internal/t64;->j:I

    const/16 v6, 0x20

    const-wide v18, 0xffffffffL

    int-to-long v4, v13

    shl-long/2addr v4, v6

    int-to-long v13, v14

    and-long v13, v13, v18

    or-long/2addr v13, v4

    int-to-long v4, v8

    shl-long/2addr v4, v6

    move/from16 p1, v3

    int-to-long v2, v9

    and-long v2, v2, v18

    or-long v15, v4, v2

    sget-object v17, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    invoke-virtual/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/g00;->a(JJLcom/zkmnext/gamespace/internal/q43;)J

    move-result-wide v2

    shr-long v4, v2, v6

    long-to-int v4, v4

    and-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v1, v11, v4, v2}, Lcom/zkmnext/gamespace/internal/s64;->j(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    goto :goto_1

    :cond_0
    move/from16 p1, v3

    :goto_1
    add-int/lit8 p1, p1, 0x1

    move/from16 v3, p1

    goto :goto_0

    :cond_1
    const/16 v6, 0x20

    const-wide v18, 0xffffffffL

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/s64;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ui;->c:[Lcom/zkmnext/gamespace/internal/t64;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Lcom/zkmnext/gamespace/internal/ui;->e:I

    iget v5, v0, Lcom/zkmnext/gamespace/internal/ui;->g:I

    array-length v7, v2

    :goto_2
    if-ge v3, v7, :cond_3

    aget-object v8, v2, v3

    if-eqz v8, :cond_2

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/ui;->a:Lcom/zkmnext/gamespace/internal/bj;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/bj;->b:Lcom/zkmnext/gamespace/internal/g00;

    iget v10, v8, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget v11, v8, Lcom/zkmnext/gamespace/internal/t64;->j:I

    int-to-long v12, v10

    shl-long/2addr v12, v6

    int-to-long v10, v11

    and-long v10, v10, v18

    or-long/2addr v10, v12

    int-to-long v12, v4

    shl-long/2addr v12, v6

    int-to-long v14, v5

    and-long v14, v14, v18

    or-long/2addr v12, v14

    sget-object v14, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    invoke-virtual/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/g00;->a(JJLcom/zkmnext/gamespace/internal/q43;)J

    move-result-wide v9

    shr-long v11, v9, v6

    long-to-int v11, v11

    and-long v9, v9, v18

    long-to-int v9, v9

    invoke-static {v1, v8, v11, v9}, Lcom/zkmnext/gamespace/internal/s64;->j(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    return-object v20
.end method
