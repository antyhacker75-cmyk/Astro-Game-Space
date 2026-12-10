.class public final Lcom/zkmnext/gamespace/internal/gh3;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:B

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:J

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public q:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/gh3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gh3;->n:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/gh3;->l:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/gh3;->m:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/gh3;->o:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/gh3;->p:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/gh3;->k:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 10

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/gh3;->i:B

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/gh3;->p:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/gh3;->o:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/gh3;->n:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/gh3;->l:Ljava/lang/Object;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/gh3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xf3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/jf5;

    check-cast v5, Lcom/zkmnext/gamespace/internal/je5;

    check-cast v6, Lcom/zkmnext/gamespace/internal/nx3;

    const/4 v9, 0x1

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/gh3;->m:J

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/gh3;->k:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/gh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/gh3;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v9, 0x0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/gh3;->m:J

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/gh3;->k:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/gh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/gh3;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gh3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gh3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gh3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gh3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/gh3;->i:B

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/gh3;->n:Ljava/lang/Object;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/gh3;->l:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/gh3;->o:Ljava/lang/Object;

    const/4 v7, 0x1

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/gh3;->p:Ljava/lang/Object;

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    check-cast v8, Lcom/zkmnext/gamespace/internal/nx3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/je5;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/gh3;->q:Z

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/gh3;->k:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object v12, v3

    check-cast v12, Lcom/zkmnext/gamespace/internal/xf3;

    iput-boolean v7, v0, Lcom/zkmnext/gamespace/internal/gh3;->q:Z

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/gh3;->m:J

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    move-object v0, v10

    goto :goto_0

    :cond_3
    new-instance v11, Lcom/zkmnext/gamespace/internal/o;

    const/16 v16, 0x0

    const/16 v17, 0x7

    invoke-direct/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/xf3;->c:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/wn0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/g74;

    const/4 v4, 0x0

    invoke-direct {v3, v11, v12, v10, v4}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eq v0, v5, :cond_a

    :goto_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/jf5;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    invoke-interface {v8, v3}, Lcom/zkmnext/gamespace/internal/nx3;->d(I)I

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-interface {v8, v0}, Lcom/zkmnext/gamespace/internal/nx3;->d(I)I

    move-result v0

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/jf5;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/jf5;->a(JLjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-static {v2, v13}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/je5;->b:Lcom/zkmnext/gamespace/internal/nx3;

    if-ne v8, v2, :cond_9

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/je5;->c:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    invoke-static {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/je5;->b(Lcom/zkmnext/gamespace/internal/pk;J)Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/zkmnext/gamespace/internal/jf5;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/jf5;-><init>(J)V

    iput-object v2, v6, Lcom/zkmnext/gamespace/internal/je5;->w:Lcom/zkmnext/gamespace/internal/jf5;

    goto :goto_3

    :cond_4
    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/gh3;->j:B

    const/4 v11, 0x2

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_6

    if-eq v1, v11, :cond_8

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_2
    move-object v5, v10

    goto :goto_4

    :cond_5
    sget-object v1, Lcom/zkmnext/gamespace/internal/hh3;->a:Ljava/util/List;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/gh3;->k:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    invoke-interface {v6, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    int-to-long v3, v1

    const-wide/16 v12, 0x37

    mul-long/2addr v12, v3

    const-wide/16 v14, 0x2bc

    const-wide/16 v16, 0x898

    invoke-static/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v3

    iput-byte v7, v0, Lcom/zkmnext/gamespace/internal/gh3;->j:B

    invoke-static {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_a

    :cond_6
    sget-object v1, Lcom/zkmnext/gamespace/internal/hh3;->a:Ljava/util/List;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/gh3;->m:J

    const-wide/16 v7, 0x898

    sub-long/2addr v3, v7

    const-wide/16 v7, 0x258

    cmp-long v1, v3, v7

    if-gez v1, :cond_7

    move-wide v3, v7

    :cond_7
    iput-byte v11, v0, Lcom/zkmnext/gamespace/internal/gh3;->j:B

    invoke-static {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_a

    :cond_8
    sget-object v0, Lcom/zkmnext/gamespace/internal/hh3;->a:Ljava/util/List;

    invoke-interface {v2, v10}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-interface {v6, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_9
    :goto_3
    move-object v5, v9

    :cond_a
    :goto_4
    return-object v5
.end method
