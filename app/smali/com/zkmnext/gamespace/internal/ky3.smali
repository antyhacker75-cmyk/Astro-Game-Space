.class public final Lcom/zkmnext/gamespace/internal/ky3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/UUID;

.field public b:Lcom/zkmnext/gamespace/internal/px5;

.field public final c:Ljava/util/LinkedHashSet;

.field public final synthetic d:B


# direct methods
.method public constructor <init>(Ljava/lang/Class;B)V
    .locals 35

    move-object/from16 v0, p0

    move/from16 v1, p2

    iput-byte v1, v0, Lcom/zkmnext/gamespace/internal/ky3;->d:B

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/ky3;->a:Ljava/util/UUID;

    new-instance v1, Lcom/zkmnext/gamespace/internal/px5;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ky3;->a:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const/16 v16, 0x0

    const/16 v26, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v34, 0x1fffffa

    invoke-direct/range {v1 .. v34}, Lcom/zkmnext/gamespace/internal/px5;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ex5;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ws0;Lcom/zkmnext/gamespace/internal/ws0;JJJLcom/zkmnext/gamespace/internal/zk0;IIJJJJZIIJIILjava/lang/String;Ljava/lang/Boolean;I)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/ky3;->b:Lcom/zkmnext/gamespace/internal/px5;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashSet;

    const/4 v3, 0x1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/mg3;->d0(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v3, 0x0

    aget-object v1, v1, v3

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/ky3;->c:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/ly3;
    .locals 41

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ky3;->d:B

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ky3;->c:Ljava/util/LinkedHashSet;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ky3;->b:Lcom/zkmnext/gamespace/internal/px5;

    iget-boolean v6, v1, Lcom/zkmnext/gamespace/internal/px5;->q:Z

    if-nez v6, :cond_0

    new-instance v6, Lcom/zkmnext/gamespace/internal/ly3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ky3;->a:Ljava/util/UUID;

    invoke-direct {v6, v7, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/ly3;-><init>(Ljava/util/UUID;Lcom/zkmnext/gamespace/internal/px5;Ljava/util/LinkedHashSet;B)V

    goto :goto_0

    :cond_0
    const-string v1, "PeriodicWorkRequests cannot be expedited"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    move-object v6, v3

    goto :goto_0

    :cond_1
    new-instance v6, Lcom/zkmnext/gamespace/internal/ly3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ky3;->a:Ljava/util/UUID;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ky3;->b:Lcom/zkmnext/gamespace/internal/px5;

    invoke-direct {v6, v1, v7, v2, v5}, Lcom/zkmnext/gamespace/internal/ly3;-><init>(Ljava/util/UUID;Lcom/zkmnext/gamespace/internal/px5;Ljava/util/LinkedHashSet;B)V

    :goto_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ky3;->b:Lcom/zkmnext/gamespace/internal/px5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/px5;->j:Lcom/zkmnext/gamespace/internal/zk0;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/zk0;->i:Ljava/util/Set;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/zk0;->e:Z

    if-nez v2, :cond_2

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/zk0;->c:Z

    if-nez v2, :cond_2

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/zk0;->d:Z

    if-nez v1, :cond_2

    move v1, v5

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ky3;->b:Lcom/zkmnext/gamespace/internal/px5;

    iget-boolean v7, v2, Lcom/zkmnext/gamespace/internal/px5;->q:Z

    if-eqz v7, :cond_4

    if-nez v1, :cond_3

    iget-wide v7, v2, Lcom/zkmnext/gamespace/internal/px5;->g:J

    const-wide/16 v9, 0x0

    cmp-long v1, v7, v9

    if-lez v1, :cond_4

    const-string v0, "Expedited jobs cannot be delayed"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string v0, "Expedited jobs only support network and storage constraints"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_2
    move-object v6, v3

    return-object v6

    :cond_4
    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/px5;->x:Ljava/lang/String;

    const/16 v3, 0x7f

    if-nez v1, :cond_7

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/px5;->c:Ljava/lang/String;

    const-string v7, "."

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/v55;->V0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v4, :cond_5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_3

    :cond_5
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v3, :cond_6

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    iput-object v1, v2, Lcom/zkmnext/gamespace/internal/px5;->x:Ljava/lang/String;

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v3, :cond_8

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ky3;->b:Lcom/zkmnext/gamespace/internal/px5;

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/zkmnext/gamespace/internal/px5;->x:Ljava/lang/String;

    :cond_8
    :goto_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/ky3;->a:Ljava/util/UUID;

    new-instance v7, Lcom/zkmnext/gamespace/internal/px5;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ky3;->b:Lcom/zkmnext/gamespace/internal/px5;

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/px5;->c:Ljava/lang/String;

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/px5;->b:Lcom/zkmnext/gamespace/internal/ex5;

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/px5;->d:Ljava/lang/String;

    new-instance v12, Lcom/zkmnext/gamespace/internal/ws0;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/px5;->e:Lcom/zkmnext/gamespace/internal/ws0;

    invoke-direct {v12, v2}, Lcom/zkmnext/gamespace/internal/ws0;-><init>(Lcom/zkmnext/gamespace/internal/ws0;)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/ws0;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/px5;->f:Lcom/zkmnext/gamespace/internal/ws0;

    invoke-direct {v13, v2}, Lcom/zkmnext/gamespace/internal/ws0;-><init>(Lcom/zkmnext/gamespace/internal/ws0;)V

    iget-wide v14, v1, Lcom/zkmnext/gamespace/internal/px5;->g:J

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/px5;->h:J

    iget-wide v4, v1, Lcom/zkmnext/gamespace/internal/px5;->i:J

    move-wide/from16 v16, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/zk0;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/px5;->j:Lcom/zkmnext/gamespace/internal/zk0;

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/zk0;-><init>(Lcom/zkmnext/gamespace/internal/zk0;)V

    iget v3, v1, Lcom/zkmnext/gamespace/internal/px5;->k:I

    move-object/from16 v20, v2

    iget v2, v1, Lcom/zkmnext/gamespace/internal/px5;->l:I

    move/from16 v22, v2

    move/from16 v21, v3

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/px5;->m:J

    move-wide/from16 v23, v2

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/px5;->n:J

    move-wide/from16 v25, v2

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/px5;->o:J

    move-wide/from16 v27, v2

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/px5;->p:J

    move-wide/from16 v29, v2

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/px5;->q:Z

    iget v3, v1, Lcom/zkmnext/gamespace/internal/px5;->r:I

    move/from16 v31, v2

    iget v2, v1, Lcom/zkmnext/gamespace/internal/px5;->s:I

    move/from16 v33, v2

    move/from16 v32, v3

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/px5;->u:J

    move-wide/from16 v34, v2

    iget v2, v1, Lcom/zkmnext/gamespace/internal/px5;->v:I

    iget v3, v1, Lcom/zkmnext/gamespace/internal/px5;->w:I

    move/from16 v36, v2

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/px5;->x:Ljava/lang/String;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/px5;->y:Ljava/lang/Boolean;

    const/high16 v40, 0x80000

    move-object/from16 v39, v1

    move-object/from16 v38, v2

    move/from16 v37, v3

    move-wide/from16 v18, v4

    invoke-direct/range {v7 .. v40}, Lcom/zkmnext/gamespace/internal/px5;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ex5;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ws0;Lcom/zkmnext/gamespace/internal/ws0;JJJLcom/zkmnext/gamespace/internal/zk0;IIJJJJZIIJIILjava/lang/String;Ljava/lang/Boolean;I)V

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/ky3;->b:Lcom/zkmnext/gamespace/internal/px5;

    return-object v6
.end method
