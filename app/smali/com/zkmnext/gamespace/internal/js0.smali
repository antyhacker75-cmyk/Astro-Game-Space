.class public final Lcom/zkmnext/gamespace/internal/js0;
.super Lcom/zkmnext/gamespace/internal/ij4;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Ljava/lang/Object;

.field public k:F

.field public l:Z

.field public m:B

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/ut1;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/ut1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ut1;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/js0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/js0;->p:Lcom/zkmnext/gamespace/internal/ut1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/js0;->o:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/js0;->q:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/js0;->r:Lcom/zkmnext/gamespace/internal/ut1;

    invoke-direct {p0, p5}, Lcom/zkmnext/gamespace/internal/hj4;-><init>(Lcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 11

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/js0;->o:Ljava/lang/Object;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/js0;->q:Ljava/lang/Object;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/js0;->r:Lcom/zkmnext/gamespace/internal/ut1;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/js0;->p:Lcom/zkmnext/gamespace/internal/ut1;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/js0;->i:B

    if-eqz p0, :cond_3

    const/4 v4, 0x1

    if-eq p0, v4, :cond_2

    const/4 v4, 0x2

    if-eq p0, v4, :cond_1

    const/4 v4, 0x3

    if-eq p0, v4, :cond_0

    new-instance v4, Lcom/zkmnext/gamespace/internal/js0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v5, Lcom/zkmnext/gamespace/internal/be5;

    check-cast v8, Lcom/zkmnext/gamespace/internal/ll4;

    check-cast v7, Lcom/zkmnext/gamespace/internal/r94;

    const/4 v10, 0x4

    move-object v9, p2

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/js0;-><init>(Lcom/zkmnext/gamespace/internal/ut1;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/js0;->n:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v9, p2

    new-instance v4, Lcom/zkmnext/gamespace/internal/js0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v7, Lcom/zkmnext/gamespace/internal/mt1;

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v10, 0x3

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/js0;-><init>(Lcom/zkmnext/gamespace/internal/ut1;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/js0;->n:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v9, p2

    new-instance v4, Lcom/zkmnext/gamespace/internal/js0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v7, Lcom/zkmnext/gamespace/internal/mt1;

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v10, 0x2

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/js0;-><init>(Lcom/zkmnext/gamespace/internal/ut1;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/js0;->n:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object v9, p2

    new-instance v4, Lcom/zkmnext/gamespace/internal/js0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/jg2;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ql2;

    check-cast v8, Lcom/zkmnext/gamespace/internal/ql2;

    check-cast v7, Lcom/zkmnext/gamespace/internal/be;

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/js0;-><init>(Lcom/zkmnext/gamespace/internal/ut1;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/js0;->n:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    move-object v9, p2

    new-instance v4, Lcom/zkmnext/gamespace/internal/js0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/pa3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v7, Lcom/zkmnext/gamespace/internal/or0;

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/js0;-><init>(Lcom/zkmnext/gamespace/internal/ut1;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/js0;->n:Ljava/lang/Object;

    :goto_0
    return-object v4
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/js0;->i:B

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    check-cast p1, Lcom/zkmnext/gamespace/internal/v95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    if-eq v1, v2, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/js0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/js0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/js0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/js0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/js0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/js0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/v95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/js0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/js0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/js0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/v95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/js0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/js0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/js0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/v95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/js0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/js0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/js0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/y74;->j:Lcom/zkmnext/gamespace/internal/y74;

    const/4 v1, 0x0

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/js0;->r:Lcom/zkmnext/gamespace/internal/ut1;

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/js0;->p:Lcom/zkmnext/gamespace/internal/ut1;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/js0;->q:Ljava/lang/Object;

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/js0;->o:Ljava/lang/Object;

    const/4 v4, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-byte v13, v5, Lcom/zkmnext/gamespace/internal/js0;->i:B

    if-eqz v13, :cond_19

    const/4 v14, 0x3

    if-eq v13, v11, :cond_11

    const/4 v15, 0x4

    if-eq v13, v4, :cond_b

    if-eq v13, v14, :cond_5

    check-cast v10, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v3, Lcom/zkmnext/gamespace/internal/r94;

    iget-byte v1, v5, Lcom/zkmnext/gamespace/internal/js0;->m:B

    const/4 v13, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v11, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/js0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qz2;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/js0;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/c45;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/js0;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/js0;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/v95;

    new-instance v1, Lcom/zkmnext/gamespace/internal/z25;

    const/16 v12, 0xa

    invoke-direct {v1, v3, v13, v12}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v10, v13, v15, v1, v11}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v1

    iput-object v2, v5, Lcom/zkmnext/gamespace/internal/js0;->n:Ljava/lang/Object;

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/js0;->j:Ljava/lang/Object;

    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/js0;->m:B

    invoke-static {v2, v5, v14}, Lcom/zkmnext/gamespace/internal/za5;->b(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v9, :cond_25

    :goto_0
    move-object/from16 v17, v11

    check-cast v17, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    check-cast v8, Lcom/zkmnext/gamespace/internal/be5;

    sget-object v11, Lcom/zkmnext/gamespace/internal/za5;->a:Lcom/zkmnext/gamespace/internal/c01;

    if-eq v8, v11, :cond_3

    new-instance v16, Lcom/zkmnext/gamespace/internal/rx4;

    const/16 v21, 0x4

    move-object/from16 v19, v3

    move-object/from16 v18, v8

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v8, v16

    invoke-static {v10, v1, v8}, Lcom/zkmnext/gamespace/internal/za5;->g(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/qz2;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/c45;

    :cond_3
    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/js0;->n:Ljava/lang/Object;

    iput-object v13, v5, Lcom/zkmnext/gamespace/internal/js0;->j:Ljava/lang/Object;

    iput-byte v4, v5, Lcom/zkmnext/gamespace/internal/js0;->m:B

    invoke-static {v2, v0, v5}, Lcom/zkmnext/gamespace/internal/za5;->j(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_25

    :goto_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/e84;

    if-nez v0, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/z25;

    const/16 v2, 0x8

    invoke-direct {v0, v3, v13, v2}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v10, v1, v0}, Lcom/zkmnext/gamespace/internal/za5;->g(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/qz2;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/c45;

    goto/16 :goto_16

    :cond_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    new-instance v2, Lcom/zkmnext/gamespace/internal/z25;

    const/16 v4, 0x9

    invoke-direct {v2, v3, v13, v4}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v10, v1, v2}, Lcom/zkmnext/gamespace/internal/za5;->g(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/qz2;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/c45;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ll4;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/e84;->c:J

    new-instance v2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ll4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :cond_5
    move-object v13, v3

    check-cast v13, Lcom/zkmnext/gamespace/internal/mt1;

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/js0;->m:B

    if-eqz v0, :cond_9

    if-eq v0, v11, :cond_8

    if-eq v0, v4, :cond_7

    if-ne v0, v14, :cond_6

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_6
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_7
    iget-object v15, v5, Lcom/zkmnext/gamespace/internal/js0;->j:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/wg4;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/js0;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_3

    :cond_8
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/js0;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_2

    :cond_9
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/js0;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/v95;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/js0;->n:Ljava/lang/Object;

    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/js0;->m:B

    invoke-static {v0, v5, v4}, Lcom/zkmnext/gamespace/internal/za5;->b(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_25

    :goto_2
    check-cast v1, Lcom/zkmnext/gamespace/internal/e84;

    new-instance v15, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iget-byte v1, v1, Lcom/zkmnext/gamespace/internal/e84;->i:B

    new-instance v14, Lcom/zkmnext/gamespace/internal/tz0;

    invoke-direct {v14, v15, v11}, Lcom/zkmnext/gamespace/internal/tz0;-><init>(Lcom/zkmnext/gamespace/internal/wg4;B)V

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/js0;->n:Ljava/lang/Object;

    iput-object v15, v5, Lcom/zkmnext/gamespace/internal/js0;->j:Ljava/lang/Object;

    iput-byte v4, v5, Lcom/zkmnext/gamespace/internal/js0;->m:B

    move-wide/from16 v23, v2

    move v3, v1

    move-wide/from16 v1, v23

    move-object v4, v14

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/g10;->X(Lcom/zkmnext/gamespace/internal/v95;JILcom/zkmnext/gamespace/internal/tz0;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_25

    :goto_3
    check-cast v1, Lcom/zkmnext/gamespace/internal/e84;

    if-eqz v1, :cond_24

    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/e84;->c:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-interface {v10, v4}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v15, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v13, v1, v3}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/e84;->a:J

    new-instance v3, Lcom/zkmnext/gamespace/internal/xo;

    const/4 v4, 0x5

    invoke-direct {v3, v13, v4}, Lcom/zkmnext/gamespace/internal/xo;-><init>(Lcom/zkmnext/gamespace/internal/mt1;B)V

    iput-object v12, v5, Lcom/zkmnext/gamespace/internal/js0;->n:Ljava/lang/Object;

    iput-object v12, v5, Lcom/zkmnext/gamespace/internal/js0;->j:Ljava/lang/Object;

    const/4 v4, 0x3

    iput-byte v4, v5, Lcom/zkmnext/gamespace/internal/js0;->m:B

    invoke-static {v0, v1, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/g10;->C0(Lcom/zkmnext/gamespace/internal/v95;JLcom/zkmnext/gamespace/internal/xo;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_25

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto/16 :goto_16

    :cond_a
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto/16 :goto_16

    :cond_b
    check-cast v3, Lcom/zkmnext/gamespace/internal/mt1;

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/js0;->m:B

    if-eqz v0, :cond_f

    if-eq v0, v11, :cond_e

    if-eq v0, v4, :cond_d

    const/4 v4, 0x3

    if-ne v0, v4, :cond_c

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_c
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_5
    move-object v9, v12

    return-object v9

    :cond_d
    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/js0;->j:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/wg4;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/js0;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-object/from16 v17, v3

    goto :goto_7

    :cond_e
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/js0;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_6

    :cond_f
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/js0;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/v95;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/js0;->n:Ljava/lang/Object;

    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/js0;->m:B

    invoke-static {v0, v5, v4}, Lcom/zkmnext/gamespace/internal/za5;->b(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_25

    :goto_6
    check-cast v2, Lcom/zkmnext/gamespace/internal/e84;

    new-instance v11, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v17, v3

    iget-wide v12, v2, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iget-byte v3, v2, Lcom/zkmnext/gamespace/internal/e84;->i:B

    new-instance v2, Lcom/zkmnext/gamespace/internal/tz0;

    invoke-direct {v2, v11, v1}, Lcom/zkmnext/gamespace/internal/tz0;-><init>(Lcom/zkmnext/gamespace/internal/wg4;B)V

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/js0;->n:Ljava/lang/Object;

    iput-object v11, v5, Lcom/zkmnext/gamespace/internal/js0;->j:Ljava/lang/Object;

    iput-byte v4, v5, Lcom/zkmnext/gamespace/internal/js0;->m:B

    move-object v4, v2

    move-wide v1, v12

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/g10;->U(Lcom/zkmnext/gamespace/internal/v95;JILcom/zkmnext/gamespace/internal/tz0;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_25

    :goto_7
    check-cast v1, Lcom/zkmnext/gamespace/internal/e84;

    if-eqz v1, :cond_24

    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/e84;->c:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-interface {v10, v4}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v11, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    move-object/from16 v2, v17

    invoke-interface {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/e84;->a:J

    new-instance v1, Lcom/zkmnext/gamespace/internal/xo;

    invoke-direct {v1, v2, v15}, Lcom/zkmnext/gamespace/internal/xo;-><init>(Lcom/zkmnext/gamespace/internal/mt1;B)V

    const/4 v14, 0x0

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/js0;->n:Ljava/lang/Object;

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/js0;->j:Ljava/lang/Object;

    const/4 v2, 0x3

    iput-byte v2, v5, Lcom/zkmnext/gamespace/internal/js0;->m:B

    invoke-static {v0, v3, v4, v1, v5}, Lcom/zkmnext/gamespace/internal/g10;->r0(Lcom/zkmnext/gamespace/internal/v95;JLcom/zkmnext/gamespace/internal/xo;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_25

    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto/16 :goto_16

    :cond_10
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto/16 :goto_16

    :cond_11
    move-object v14, v12

    check-cast v7, Lcom/zkmnext/gamespace/internal/ql2;

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/js0;->m:B

    if-eqz v0, :cond_15

    if-eq v0, v11, :cond_14

    if-eq v0, v4, :cond_13

    const/4 v4, 0x3

    if-ne v0, v4, :cond_12

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/js0;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/v95;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p1

    goto :goto_b

    :cond_12
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_13
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/js0;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/v95;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v2, p1

    goto :goto_a

    :cond_14
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/js0;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/v95;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v2, p1

    goto :goto_9

    :cond_15
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/js0;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/v95;

    :try_start_3
    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/js0;->n:Ljava/lang/Object;

    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/js0;->m:B

    invoke-static {v0, v5, v4}, Lcom/zkmnext/gamespace/internal/za5;->b(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_25

    :goto_9
    check-cast v2, Lcom/zkmnext/gamespace/internal/e84;

    iget-wide v11, v2, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/js0;->n:Ljava/lang/Object;

    iput-byte v4, v5, Lcom/zkmnext/gamespace/internal/js0;->m:B

    invoke-static {v0, v11, v12, v5}, Lcom/zkmnext/gamespace/internal/g10;->V(Lcom/zkmnext/gamespace/internal/v95;JLcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_25

    :goto_a
    check-cast v2, Lcom/zkmnext/gamespace/internal/e84;

    if-eqz v2, :cond_24

    check-cast v10, Lcom/zkmnext/gamespace/internal/jg2;

    iget-object v4, v10, Lcom/zkmnext/gamespace/internal/jg2;->j:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v10, Lcom/zkmnext/gamespace/internal/nr2;->a:Ljava/util/List;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    iget-wide v10, v2, Lcom/zkmnext/gamespace/internal/e84;->a:J

    check-cast v3, Lcom/zkmnext/gamespace/internal/be;

    new-instance v2, Lcom/zkmnext/gamespace/internal/q;

    const/16 v4, 0x1a

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/q;-><init>(Ljava/lang/Object;B)V

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/js0;->n:Ljava/lang/Object;

    const/4 v4, 0x3

    iput-byte v4, v5, Lcom/zkmnext/gamespace/internal/js0;->m:B

    invoke-static {v0, v10, v11, v2, v5}, Lcom/zkmnext/gamespace/internal/g10;->h0(Lcom/zkmnext/gamespace/internal/v95;JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_25

    :goto_b
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v95;->m:Lcom/zkmnext/gamespace/internal/w95;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w95;->B:Lcom/zkmnext/gamespace/internal/x74;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_c
    if-ge v1, v2, :cond_17

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/e84;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/tw3;->t(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_17
    check-cast v8, Lcom/zkmnext/gamespace/internal/ql2;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ql2;->invoke()Ljava/lang/Object;

    goto/16 :goto_16

    :cond_18
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ql2;->invoke()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_16

    :catch_0
    move-exception v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ql2;->invoke()Ljava/lang/Object;

    throw v0

    :cond_19
    move-object v14, v12

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v3, Lcom/zkmnext/gamespace/internal/or0;

    iget-object v12, v3, Lcom/zkmnext/gamespace/internal/or0;->a:Ljava/lang/String;

    move-object v15, v10

    check-cast v15, Lcom/zkmnext/gamespace/internal/pa3;

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/js0;->n:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/v95;

    iget-byte v13, v5, Lcom/zkmnext/gamespace/internal/js0;->m:B

    if-eqz v13, :cond_1c

    if-eq v13, v11, :cond_1b

    if-ne v13, v4, :cond_1a

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/js0;->l:Z

    iget v2, v5, Lcom/zkmnext/gamespace/internal/js0;->k:F

    iget-object v13, v5, Lcom/zkmnext/gamespace/internal/js0;->j:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/e84;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    move-object/from16 v4, p1

    goto :goto_10

    :cond_1a
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_d
    move-object v9, v14

    return-object v9

    :cond_1b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    goto :goto_e

    :cond_1c
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iput-object v10, v5, Lcom/zkmnext/gamespace/internal/js0;->n:Ljava/lang/Object;

    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/js0;->m:B

    invoke-static {v10, v5, v4}, Lcom/zkmnext/gamespace/internal/za5;->b(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v13

    if-eq v13, v9, :cond_25

    :goto_e
    check-cast v13, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/v95;->f()Lcom/zkmnext/gamespace/internal/qs5;

    move-result-object v2

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/qs5;->d()F

    move-result v2

    :goto_f
    :try_start_5
    iput-object v10, v5, Lcom/zkmnext/gamespace/internal/js0;->n:Ljava/lang/Object;

    iput-object v13, v5, Lcom/zkmnext/gamespace/internal/js0;->j:Ljava/lang/Object;

    iput v2, v5, Lcom/zkmnext/gamespace/internal/js0;->k:F

    iput-boolean v1, v5, Lcom/zkmnext/gamespace/internal/js0;->l:Z

    iput-byte v4, v5, Lcom/zkmnext/gamespace/internal/js0;->m:B

    invoke-virtual {v10, v0, v5}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v9, :cond_25

    :goto_10
    check-cast v4, Lcom/zkmnext/gamespace/internal/x74;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Lcom/zkmnext/gamespace/internal/e84;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    move-object/from16 v17, v15

    :try_start_6
    iget-wide v14, v11, Lcom/zkmnext/gamespace/internal/e84;->a:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object v11, v0

    move/from16 v18, v1

    :try_start_7
    iget-wide v0, v13, Lcom/zkmnext/gamespace/internal/e84;->a:J

    invoke-static {v14, v15, v0, v1}, Lcom/zkmnext/gamespace/internal/bv4;->p(JJ)Z

    move-result v0

    if-nez v0, :cond_1e

    move-object v0, v11

    move-object/from16 v15, v17

    move/from16 v1, v18

    goto :goto_11

    :catchall_0
    move-exception v0

    move/from16 v18, v1

    goto/16 :goto_19

    :cond_1d
    move-object v11, v0

    move/from16 v18, v1

    move-object/from16 v17, v15

    const/16 v16, 0x0

    :cond_1e
    move-object/from16 v0, v16

    check-cast v0, Lcom/zkmnext/gamespace/internal/e84;

    if-eqz v0, :cond_22

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/e84;->c:J

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/e84;->d:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-nez v1, :cond_1f

    if-eqz v18, :cond_22

    move-object/from16 v1, v17

    :try_start_8
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/pa3;->g:Lcom/zkmnext/gamespace/internal/it1;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_1f
    move-object/from16 v1, v17

    if-nez v18, :cond_20

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v4, :cond_20

    :goto_12
    move-object v15, v1

    goto/16 :goto_14

    :catchall_1
    move-exception v0

    move-object v15, v1

    goto/16 :goto_1a

    :cond_20
    move-object/from16 p1, v0

    move-object/from16 v17, v1

    :try_start_9
    iget-wide v0, v13, Lcom/zkmnext/gamespace/internal/e84;->c:J

    invoke-static {v14, v15, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v19

    if-nez v18, :cond_26

    invoke-static/range {v19 .. v20}, Lcom/zkmnext/gamespace/internal/kx3;->d(J)F

    move-result v4

    cmpl-float v4, v4, v2

    if-lez v4, :cond_26

    const/16 v4, 0x20

    shr-long v0, v19, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const-wide v21, 0xffffffffL

    and-long v0, v19, v21

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v1

    cmpl-float v0, v4, v0

    if-gez v0, :cond_21

    move-object v0, v8

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-nez v0, :cond_22

    :cond_21
    :try_start_a
    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    move v4, v2

    move-object/from16 v16, v3

    iget-wide v2, v13, Lcom/zkmnext/gamespace/internal/e84;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v18

    iget-wide v2, v13, Lcom/zkmnext/gamespace/internal/e84;->c:J

    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/v95;->m:Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/w95;->G:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move-wide/from16 v21, v0

    move-wide v0, v14

    move-object/from16 v15, v17

    move-wide/from16 v17, v18

    move-wide/from16 v19, v2

    :try_start_b
    invoke-virtual/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/pa3;->a(Lcom/zkmnext/gamespace/internal/or0;JJJ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    const/16 v18, 0x1

    goto :goto_17

    :catchall_2
    move-exception v0

    goto :goto_13

    :catchall_3
    move-exception v0

    move-object/from16 v15, v17

    :goto_13
    const/16 v18, 0x1

    goto :goto_1a

    :cond_22
    move-object/from16 v15, v17

    :goto_14
    if-eqz v18, :cond_24

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/pa3;->c()Lcom/zkmnext/gamespace/internal/or0;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/or0;->a:Ljava/lang/String;

    goto :goto_15

    :cond_23
    const/4 v0, 0x0

    :goto_15
    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/pa3;->e()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v15, Lcom/zkmnext/gamespace/internal/pa3;->g:Lcom/zkmnext/gamespace/internal/it1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    :goto_16
    move-object v9, v6

    :cond_25
    return-object v9

    :cond_26
    move v4, v2

    move-object/from16 v16, v3

    move-wide v0, v14

    move-object/from16 v15, v17

    :goto_17
    if-eqz v18, :cond_27

    :try_start_c
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-static {v2, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v0

    iget-object v2, v15, Lcom/zkmnext/gamespace/internal/pa3;->b:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v3, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_18

    :catchall_4
    move-exception v0

    goto :goto_1a

    :cond_27
    :goto_18
    move v2, v4

    move-object v0, v11

    move-object/from16 v3, v16

    move/from16 v1, v18

    const/4 v4, 0x2

    goto/16 :goto_f

    :catchall_5
    move-exception v0

    :goto_19
    move-object/from16 v15, v17

    goto :goto_1a

    :catchall_6
    move-exception v0

    move/from16 v18, v1

    :goto_1a
    if-eqz v18, :cond_29

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/pa3;->c()Lcom/zkmnext/gamespace/internal/or0;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/or0;->a:Ljava/lang/String;

    goto :goto_1b

    :cond_28
    const/4 v1, 0x0

    :goto_1b
    invoke-static {v1, v12}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/pa3;->e()Z

    move-result v1

    if-nez v1, :cond_29

    iget-object v1, v15, Lcom/zkmnext/gamespace/internal/pa3;->g:Lcom/zkmnext/gamespace/internal/it1;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    throw v0
.end method
