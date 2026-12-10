.class public final Lcom/zkmnext/gamespace/internal/fi;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public i:Lcom/zkmnext/gamespace/internal/ek;

.field public j:Lcom/zkmnext/gamespace/internal/ug4;

.field public k:Z

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/db5;

.field public final synthetic o:J

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/db5;JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fi;->l:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fi;->m:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/fi;->n:Lcom/zkmnext/gamespace/internal/db5;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/fi;->o:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/fi;->p:Lcom/zkmnext/gamespace/internal/it1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/fi;

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/fi;->o:J

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/fi;->p:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fi;->l:Lcom/zkmnext/gamespace/internal/ii;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/fi;->m:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/fi;->n:Lcom/zkmnext/gamespace/internal/db5;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/fi;-><init>(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/db5;JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)V

    return-object v0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/fi;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/fi;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/fi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/fi;->n:Lcom/zkmnext/gamespace/internal/db5;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/fi;->l:Lcom/zkmnext/gamespace/internal/ii;

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/ii;->c:Lcom/zkmnext/gamespace/internal/ek;

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/fi;->k:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/fi;->j:Lcom/zkmnext/gamespace/internal/ug4;

    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/fi;->i:Lcom/zkmnext/gamespace/internal/ek;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v11

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v7, Lcom/zkmnext/gamespace/internal/ii;->a:Lcom/zkmnext/gamespace/internal/im5;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/im5;->a:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/fi;->m:Ljava/lang/Object;

    invoke-interface {v2, v4}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/jk;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/ek;->k:Lcom/zkmnext/gamespace/internal/jk;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/db5;->c:Ljava/lang/Object;

    iget-object v4, v7, Lcom/zkmnext/gamespace/internal/ii;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/zkmnext/gamespace/internal/ii;->d:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ek;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v13

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ek;->k:Lcom/zkmnext/gamespace/internal/jk;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/pn5;->Q(Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object v14

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/ek;->l:J

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/ek;->n:Z

    new-instance v11, Lcom/zkmnext/gamespace/internal/ek;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/ek;->i:Lcom/zkmnext/gamespace/internal/im5;

    const-wide/high16 v17, -0x8000000000000000L

    move/from16 v19, v2

    move-wide v15, v9

    invoke-direct/range {v11 .. v19}, Lcom/zkmnext/gamespace/internal/ek;-><init>(Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;JJZ)V

    move-object v8, v11

    new-instance v10, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-wide v12, v5, Lcom/zkmnext/gamespace/internal/fi;->o:J

    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/fi;->p:Lcom/zkmnext/gamespace/internal/it1;

    new-instance v6, Lcom/zkmnext/gamespace/internal/ei;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/ei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v4, v6

    move-object v0, v8

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/fi;->i:Lcom/zkmnext/gamespace/internal/ek;

    iput-object v10, v5, Lcom/zkmnext/gamespace/internal/fi;->j:Lcom/zkmnext/gamespace/internal/ug4;

    iput-boolean v3, v5, Lcom/zkmnext/gamespace/internal/fi;->k:Z

    move-wide v2, v12

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tw3;->l(Lcom/zkmnext/gamespace/internal/ek;Lcom/zkmnext/gamespace/internal/wj;JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq v1, v2, :cond_2

    :goto_0
    :try_start_2
    iget-boolean v1, v10, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    const/4 v3, 0x2

    ushr-int/2addr v3, v1

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ii;->c()V

    new-instance v2, Lcom/zkmnext/gamespace/internal/bk;

    invoke-direct {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/bk;-><init>(ILcom/zkmnext/gamespace/internal/ek;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    :goto_1
    return-object v2

    :catch_0
    move-exception v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ii;->c()V

    throw v0
.end method
