.class public final synthetic Lcom/zkmnext/gamespace/internal/dn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/dn0;->i:B

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/dn0;->j:Ljava/lang/Object;

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/dn0;->k:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/dn0;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/dn0;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/dn0;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/dn0;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/dn0;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/dn0;->o:Ljava/lang/Object;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/dn0;->n:Ljava/lang/Object;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/dn0;->m:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/dn0;->l:Ljava/lang/Object;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/dn0;->j:Ljava/lang/Object;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/dn0;->k:Z

    if-eqz v1, :cond_0

    check-cast v8, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v13, v6

    check-cast v13, Landroid/content/Context;

    move-object v11, v10

    check-cast v11, Lcom/zkmnext/gamespace/internal/x15;

    move-object v10, v4

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v0, :cond_5

    invoke-interface {v7, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/ht0;

    const/4 v14, 0x0

    const/4 v15, 0x7

    invoke-direct/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/ht0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v8, v1, v3, v9, v0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-object v2

    :cond_0
    check-cast v8, Lcom/zkmnext/gamespace/internal/p93;

    iget-object v1, v8, Lcom/zkmnext/gamespace/internal/p93;->o:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/pu5;

    check-cast v6, Lcom/zkmnext/gamespace/internal/je5;

    check-cast v10, Lcom/zkmnext/gamespace/internal/qe5;

    move-object v11, v4

    check-cast v11, Lcom/zkmnext/gamespace/internal/nx3;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/p43;

    iput-object v4, v8, Lcom/zkmnext/gamespace/internal/p93;->h:Lcom/zkmnext/gamespace/internal/p43;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object v5

    if-eqz v5, :cond_1

    iput-object v4, v5, Lcom/zkmnext/gamespace/internal/df;->b:Ljava/lang/Object;

    :cond_1
    if-eqz v0, :cond_5

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/p93;->a()Lcom/zkmnext/gamespace/internal/fo2;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/fo2;->j:Lcom/zkmnext/gamespace/internal/fo2;

    const/4 v5, 0x1

    if-ne v0, v4, :cond_3

    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/p93;->l:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v7, Lcom/zkmnext/gamespace/internal/a93;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/a93;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/je5;->s()V

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/je5;->m()V

    :goto_0
    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/aw3;->T(Lcom/zkmnext/gamespace/internal/je5;Z)Z

    move-result v0

    iget-object v4, v8, Lcom/zkmnext/gamespace/internal/p93;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/aw3;->T(Lcom/zkmnext/gamespace/internal/je5;Z)Z

    move-result v0

    iget-object v4, v8, Lcom/zkmnext/gamespace/internal/p93;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-wide v4, v10, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/p93;->a()Lcom/zkmnext/gamespace/internal/fo2;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/fo2;->k:Lcom/zkmnext/gamespace/internal/fo2;

    if-ne v0, v4, :cond_4

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/aw3;->T(Lcom/zkmnext/gamespace/internal/je5;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    invoke-static {v8, v10, v11}, Lcom/zkmnext/gamespace/internal/p00;->B(Lcom/zkmnext/gamespace/internal/p93;Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/nx3;)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v8, Lcom/zkmnext/gamespace/internal/p93;->e:Lcom/zkmnext/gamespace/internal/af5;

    if-eqz v1, :cond_5

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/p93;->b()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/df;->b:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/p43;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/p43;->b0()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/df;->c:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/p43;

    if-eqz v5, :cond_5

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/gf5;

    new-instance v13, Lcom/zkmnext/gamespace/internal/bg;

    const/16 v0, 0x8

    invoke-direct {v13, v4, v0}, Lcom/zkmnext/gamespace/internal/bg;-><init>(Ljava/lang/Object;B)V

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/vy2;->Q(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v14

    invoke-interface {v4, v5, v3}, Lcom/zkmnext/gamespace/internal/p43;->H(Lcom/zkmnext/gamespace/internal/p43;Z)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v15

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/af5;->a:Lcom/zkmnext/gamespace/internal/xe5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xe5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/af5;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/af5;->b:Lcom/zkmnext/gamespace/internal/k74;

    invoke-interface/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/k74;->a(Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/nx3;Lcom/zkmnext/gamespace/internal/gf5;Lcom/zkmnext/gamespace/internal/bg;Lcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/qg4;)V

    :cond_5
    return-object v2
.end method
