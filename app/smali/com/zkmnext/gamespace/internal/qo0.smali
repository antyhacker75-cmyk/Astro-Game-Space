.class public final synthetic Lcom/zkmnext/gamespace/internal/qo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/qm3;

.field public final synthetic m:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qm3;Ljava/util/List;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/qo0;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/qo0;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/qo0;->k:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/qo0;->l:Lcom/zkmnext/gamespace/internal/qm3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/qo0;->m:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const-string v5, ""

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/qo0;->j:Z

    const/4 v2, 0x1

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/qo0;->m:Ljava/util/List;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/qo0;->k:Lcom/zkmnext/gamespace/internal/it1;

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/qo0;->i:B

    if-eqz v4, :cond_9

    const/16 v6, 0x10

    const/16 v7, 0xa

    if-eq v4, v2, :cond_5

    const/4 v10, 0x2

    if-eq v4, v10, :cond_3

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v1, :cond_b

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/qo0;->l:Lcom/zkmnext/gamespace/internal/qm3;

    if-nez v2, :cond_0

    sget-object v16, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    const/16 v17, 0x1f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/qm3;->a(Lcom/zkmnext/gamespace/internal/qm3;IIIILjava/lang/String;Ljava/util/Map;I)Lcom/zkmnext/gamespace/internal/qm3;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-static {v3, v7}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mg3;->d0(I)I

    move-result v0

    if-ge v0, v6, :cond_1

    move v0, v6

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/qs0;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/qs0;->a:Ljava/lang/String;

    iget v3, v10, Lcom/zkmnext/gamespace/internal/qm3;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, v10, Lcom/zkmnext/gamespace/internal/qm3;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/16 v17, 0x1f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/qm3;->a(Lcom/zkmnext/gamespace/internal/qm3;IIIILjava/lang/String;Ljava/util/Map;I)Lcom/zkmnext/gamespace/internal/qm3;

    move-result-object v0

    :goto_1
    invoke-interface {v9, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :cond_3
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v1, :cond_b

    if-eqz v4, :cond_4

    sub-int/2addr v4, v2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_4
    const/4 v6, 0x0

    const/16 v7, 0x2f

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qo0;->l:Lcom/zkmnext/gamespace/internal/qm3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/qm3;->a(Lcom/zkmnext/gamespace/internal/qm3;IIIILjava/lang/String;Ljava/util/Map;I)Lcom/zkmnext/gamespace/internal/qm3;

    move-result-object v0

    invoke-interface {v9, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :cond_5
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v1, :cond_b

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/qo0;->l:Lcom/zkmnext/gamespace/internal/qm3;

    if-nez v2, :cond_6

    sget-object v16, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    const/16 v17, 0x1f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/qm3;->a(Lcom/zkmnext/gamespace/internal/qm3;IIIILjava/lang/String;Ljava/util/Map;I)Lcom/zkmnext/gamespace/internal/qm3;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-static {v3, v7}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mg3;->d0(I)I

    move-result v0

    if-ge v0, v6, :cond_7

    move v0, v6

    :cond_7
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/qs0;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/qs0;->a:Ljava/lang/String;

    iget v3, v10, Lcom/zkmnext/gamespace/internal/qm3;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, v10, Lcom/zkmnext/gamespace/internal/qm3;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    const/16 v17, 0x1f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/qm3;->a(Lcom/zkmnext/gamespace/internal/qm3;IIIILjava/lang/String;Ljava/util/Map;I)Lcom/zkmnext/gamespace/internal/qm3;

    move-result-object v0

    :goto_3
    invoke-interface {v9, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v1, :cond_b

    if-eqz v4, :cond_a

    sub-int/2addr v4, v2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_a
    const/4 v6, 0x0

    const/16 v7, 0x2f

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qo0;->l:Lcom/zkmnext/gamespace/internal/qm3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/qm3;->a(Lcom/zkmnext/gamespace/internal/qm3;IIIILjava/lang/String;Ljava/util/Map;I)Lcom/zkmnext/gamespace/internal/qm3;

    move-result-object v0

    invoke-interface {v9, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_4
    return-object v8
.end method
