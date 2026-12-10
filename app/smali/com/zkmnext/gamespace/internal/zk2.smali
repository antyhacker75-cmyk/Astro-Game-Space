.class public final synthetic Lcom/zkmnext/gamespace/internal/zk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/ej4;

.field public final synthetic m:J

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/zkmnext/gamespace/internal/ej4;JZB)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/zk2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zk2;->j:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zk2;->k:Ljava/util/List;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/zk2;->l:Lcom/zkmnext/gamespace/internal/ej4;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/zk2;->m:J

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/zk2;->n:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v3, 0x2

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/zk2;->n:Z

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/zk2;->l:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/zk2;->k:Ljava/util/List;

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-byte v9, v0, Lcom/zkmnext/gamespace/internal/zk2;->i:B

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/zk2;->j:Ljava/util/List;

    if-eqz v9, :cond_5

    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x3

    if-eq v12, v3, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v8

    :goto_0
    and-int/2addr v11, v7

    invoke-virtual {v9, v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v11

    if-gez v11, :cond_1

    move v11, v8

    :cond_1
    xor-int/2addr v15, v7

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    if-ne v4, v2, :cond_3

    :cond_2
    new-instance v4, Lcom/zkmnext/gamespace/internal/fl2;

    invoke-direct {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/fl2;-><init>(Lcom/zkmnext/gamespace/internal/ej4;Ljava/util/List;B)V

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v16, v4

    check-cast v16, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v18, 0x6

    const/16 v19, 0x8

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/zk2;->m:J

    const/4 v14, 0x0

    move-object/from16 v17, v9

    invoke-static/range {v10 .. v19}, Lcom/zkmnext/gamespace/internal/nk2;->j(Ljava/util/List;IJLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_2

    :cond_5
    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x3

    if-eq v12, v3, :cond_6

    move v3, v7

    goto :goto_1

    :cond_6
    move v3, v8

    :goto_1
    and-int/2addr v11, v7

    invoke-virtual {v9, v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v11

    if-gez v11, :cond_7

    move v11, v8

    :cond_7
    xor-int/2addr v15, v7

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    if-ne v4, v2, :cond_9

    :cond_8
    new-instance v4, Lcom/zkmnext/gamespace/internal/fl2;

    invoke-direct {v4, v5, v6, v8}, Lcom/zkmnext/gamespace/internal/fl2;-><init>(Lcom/zkmnext/gamespace/internal/ej4;Ljava/util/List;B)V

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v16, v4

    check-cast v16, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v18, 0x6

    const/16 v19, 0x8

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/zk2;->m:J

    const/4 v14, 0x0

    move-object/from16 v17, v9

    invoke-static/range {v10 .. v19}, Lcom/zkmnext/gamespace/internal/nk2;->j(Ljava/util/List;IJLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_a
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    return-object v1
.end method
