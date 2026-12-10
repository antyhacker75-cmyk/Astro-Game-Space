.class public final synthetic Lcom/zkmnext/gamespace/internal/ee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ee;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ee;->j:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ee;->j:Ljava/util/ArrayList;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v3, 0x0

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/ee;->i:B

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    if-eq v0, v4, :cond_5

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1

    const/4 v4, 0x3

    if-eq v0, v4, :cond_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/s64;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_7

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/t64;

    invoke-static {v0, v6, v3, v3}, Lcom/zkmnext/gamespace/internal/s64;->j(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/s64;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v3, v0, :cond_7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/t64;

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/s64;->p(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;IILcom/zkmnext/gamespace/internal/it1;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/s64;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v3

    :goto_2
    if-ge v6, v5, :cond_7

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/jj3;

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/jj3;->b:Ljava/util/List;

    iget-boolean v9, v7, Lcom/zkmnext/gamespace/internal/jj3;->h:Z

    iget v10, v7, Lcom/zkmnext/gamespace/internal/jj3;->l:I

    const/high16 v11, -0x80000000

    if-ne v10, v11, :cond_2

    const-string v10, "position() should be called first"

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/fw2;->a(Ljava/lang/String;)V

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    move v11, v3

    :goto_3
    if-ge v11, v10, :cond_4

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/t64;

    iget-object v13, v7, Lcom/zkmnext/gamespace/internal/jj3;->j:[I

    shl-int/lit8 v14, v11, 0x1

    aget v15, v13, v14

    add-int/2addr v14, v4

    aget v13, v13, v14

    int-to-long v14, v15

    const/16 v16, 0x20

    shl-long v14, v14, v16

    move/from16 p1, v5

    int-to-long v4, v13

    const-wide v16, 0xffffffffL

    and-long v4, v4, v16

    or-long/2addr v14, v4

    iget-wide v4, v7, Lcom/zkmnext/gamespace/internal/jj3;->c:J

    invoke-static {v14, v15, v4, v5}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide v4

    if-eqz v9, :cond_3

    invoke-static {v0, v12, v4, v5}, Lcom/zkmnext/gamespace/internal/s64;->u(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;J)V

    goto :goto_4

    :cond_3
    invoke-static {v0, v12, v4, v5}, Lcom/zkmnext/gamespace/internal/s64;->q(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;J)V

    :goto_4
    add-int/lit8 v11, v11, 0x1

    move/from16 v5, p1

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/s64;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :goto_5
    if-ge v5, v4, :cond_7

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/t64;

    invoke-static {v0, v6, v3, v3}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_6
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/s64;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :goto_6
    if-ge v5, v4, :cond_7

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/t64;

    invoke-static {v0, v6, v3, v3}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_7
    return-object v2
.end method
