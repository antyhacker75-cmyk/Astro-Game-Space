.class public final Lcom/zkmnext/gamespace/internal/pg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Ljava/util/List;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pg2;->i:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/pg2;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/pg2;->k:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/pg2;->l:Ljava/util/List;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/pg2;->m:Landroid/content/Context;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/pg2;->n:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/pg2;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/pg2;->p:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/pg2;->q:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/pg2;->r:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/h13;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/h13;->a:Landroid/view/KeyEvent;

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v2

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/pg2;->i:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/j55;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/j55;->h:Lcom/zkmnext/gamespace/internal/g13;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/j55;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/j55;->f:I

    const/4 v6, 0x5

    const/4 v7, 0x1

    if-ne v4, v6, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    sget-wide v8, Lcom/zkmnext/gamespace/internal/g13;->G:J

    invoke-static {v2, v3, v8, v9}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_2

    sget-wide v10, Lcom/zkmnext/gamespace/internal/g13;->L:J

    invoke-static {v2, v3, v10, v11}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_2

    if-eqz v4, :cond_1

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/g13;->a(JLjava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pf1;->T(Landroid/view/KeyEvent;)I

    move-result v1

    if-ne v1, v7, :cond_6

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/pg2;->k:Lcom/zkmnext/gamespace/internal/z15;

    if-eqz v4, :cond_3

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/g13;->a(JLjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    goto :goto_1

    :cond_3
    invoke-static {v2, v3, v8, v9}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v2

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/pg2;->r:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/pg2;->j:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_4

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/pg2;->q:Lcom/zkmnext/gamespace/internal/ii;

    const/16 v18, -0x1

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/pg2;->l:Ljava/util/List;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/pg2;->m:Landroid/content/Context;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/pg2;->n:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/pg2;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/pg2;->p:Lcom/zkmnext/gamespace/internal/do0;

    move-object/from16 v17, v1

    move-object/from16 v16, v7

    invoke-static/range {v10 .. v18}, Lcom/zkmnext/gamespace/internal/sg1;->l(Ljava/util/List;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/z15;I)V

    goto :goto_1

    :cond_4
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/pg2;->q:Lcom/zkmnext/gamespace/internal/ii;

    const/4 v8, 0x0

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/pg2;->m:Landroid/content/Context;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/pg2;->p:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/pg2;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sg1;->k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;Z)V

    goto :goto_1

    :cond_5
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/pg2;->q:Lcom/zkmnext/gamespace/internal/ii;

    const/4 v8, 0x0

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/pg2;->m:Landroid/content/Context;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/pg2;->p:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/pg2;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sg1;->k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;Z)V

    :cond_6
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_2
    return-object v0
.end method
