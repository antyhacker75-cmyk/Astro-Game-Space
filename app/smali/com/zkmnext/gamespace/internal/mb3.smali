.class public final Lcom/zkmnext/gamespace/internal/mb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/gj3;


# instance fields
.field public final synthetic a:B

.field public final b:Lcom/zkmnext/gamespace/internal/ut1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ut1;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/mb3;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mb3;->b:Lcom/zkmnext/gamespace/internal/ut1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lcom/zkmnext/gamespace/internal/ij3;Ljava/util/List;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/mb3;->a:B

    sget-object v8, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    if-eqz v2, :cond_6

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/mb3;->b:Lcom/zkmnext/gamespace/internal/ut1;

    check-cast v0, Lcom/zkmnext/gamespace/internal/lh0;

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    move v5, v4

    :goto_0
    if-ge v5, v0, :cond_1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/vi3;->c0(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v7

    const-string v9, "text"

    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v14, 0x0

    const/16 v15, 0xb

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide/from16 v9, p3

    invoke-static/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/al0;->a(JIIIII)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v1

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/zb3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    const/4 v0, 0x0

    goto :goto_5

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    iget v0, v1, Lcom/zkmnext/gamespace/internal/t64;->i:I

    goto :goto_2

    :cond_3
    move v0, v4

    :goto_2
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v9

    sget-boolean v5, Lcom/zkmnext/gamespace/internal/x94;->a:Z

    const/high16 v5, 0x42400000    # 48.0f

    invoke-interface {v3, v5}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v5

    if-eqz v1, :cond_4

    iget v6, v1, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_3

    :cond_4
    move v6, v4

    :goto_3
    add-int/2addr v4, v6

    const/16 v6, 0x14

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v6

    invoke-interface {v3, v6, v7}, Lcom/zkmnext/gamespace/internal/yv0;->M(J)I

    move-result v6

    add-int/2addr v6, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-eqz v1, :cond_5

    sget-object v4, Lcom/zkmnext/gamespace/internal/nb;->a:Lcom/zkmnext/gamespace/internal/dq2;

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/t64;->p0(Lcom/zkmnext/gamespace/internal/kb;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v4, Lcom/zkmnext/gamespace/internal/nb;->b:Lcom/zkmnext/gamespace/internal/dq2;

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/t64;->p0(Lcom/zkmnext/gamespace/internal/kb;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_4

    :cond_5
    move-object v6, v2

    move-object v7, v6

    :goto_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/ra5;

    move v4, v9

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ra5;-><init>(Lcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/ij3;IILjava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v3, v4, v5, v8, v0}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v0

    goto :goto_5

    :cond_6
    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/hn2;

    const/16 v6, 0xc

    invoke-direct {v5, v1, v0, v6}, Lcom/zkmnext/gamespace/internal/hn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v3, v2, v4, v8, v5}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v0

    :goto_5
    return-object v0
.end method
