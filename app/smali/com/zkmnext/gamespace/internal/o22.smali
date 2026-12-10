.class public final synthetic Lcom/zkmnext/gamespace/internal/o22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p13, p0, Lcom/zkmnext/gamespace/internal/o22;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/o22;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/o22;->k:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/o22;->t:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/o22;->u:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/o22;->l:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/o22;->m:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/o22;->n:Ljava/lang/Object;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/o22;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/o22;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/o22;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/o22;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/o22;->s:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/o22;->u:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/o22;->n:Ljava/lang/Object;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/o22;->l:Ljava/lang/Object;

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/o22;->i:B

    if-eqz v4, :cond_5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    const/4 v5, 0x3

    if-eq v4, v5, :cond_2

    const/4 v5, 0x4

    if-eq v4, v5, :cond_1

    const/4 v5, 0x5

    if-eq v4, v5, :cond_0

    move-object v5, v3

    check-cast v5, Lcom/zkmnext/gamespace/internal/lo2;

    check-cast v7, Lcom/zkmnext/gamespace/internal/r45;

    check-cast v14, Lcom/zkmnext/gamespace/internal/ja3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/o22;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v11, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/qp2;->c:Lcom/zkmnext/gamespace/internal/qp2;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/o22;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v12, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    if-eqz v15, :cond_6

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/o22;->m:Lcom/zkmnext/gamespace/internal/ii;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/o22;->j:Landroid/content/Context;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/o22;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/o22;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/o22;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/o22;->s:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/o22;->t:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v3 .. v15}, Lcom/zkmnext/gamespace/internal/f92;->j(Lcom/zkmnext/gamespace/internal/ii;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/lo2;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ja3;Ljava/lang/String;)V

    return-object v1

    :cond_0
    move-object v5, v3

    check-cast v5, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v15, 0x2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/o22;->j:Landroid/content/Context;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/o22;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/o22;->m:Lcom/zkmnext/gamespace/internal/ii;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/o22;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/o22;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/o22;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/o22;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/o22;->s:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/o22;->t:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v3 .. v15}, Lcom/zkmnext/gamespace/internal/kg1;->m(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;I)V

    return-object v1

    :cond_1
    move-object v5, v3

    check-cast v5, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v15, 0x0

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/o22;->j:Landroid/content/Context;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/o22;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/o22;->m:Lcom/zkmnext/gamespace/internal/ii;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/o22;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/o22;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/o22;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/o22;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/o22;->s:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/o22;->t:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v3 .. v15}, Lcom/zkmnext/gamespace/internal/kg1;->m(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;I)V

    goto :goto_0

    :cond_2
    move-object v5, v3

    check-cast v5, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v15, 0x1

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/o22;->j:Landroid/content/Context;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/o22;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/o22;->m:Lcom/zkmnext/gamespace/internal/ii;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/o22;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/o22;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/o22;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/o22;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/o22;->s:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/o22;->t:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v3 .. v15}, Lcom/zkmnext/gamespace/internal/kg1;->m(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;I)V

    goto :goto_0

    :cond_3
    move-object v5, v3

    check-cast v5, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v15, 0x0

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/o22;->j:Landroid/content/Context;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/o22;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/o22;->m:Lcom/zkmnext/gamespace/internal/ii;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/o22;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/o22;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/o22;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/o22;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/o22;->s:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/o22;->t:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v3 .. v15}, Lcom/zkmnext/gamespace/internal/kg1;->m(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;I)V

    goto :goto_0

    :cond_4
    move-object v5, v3

    check-cast v5, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    if-nez v2, :cond_6

    const/4 v15, 0x2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/o22;->j:Landroid/content/Context;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/o22;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/o22;->m:Lcom/zkmnext/gamespace/internal/ii;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/o22;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/o22;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/o22;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/o22;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/o22;->s:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/o22;->t:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v3 .. v15}, Lcom/zkmnext/gamespace/internal/kg1;->m(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;I)V

    goto :goto_0

    :cond_5
    move-object v5, v3

    check-cast v5, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v15, 0x2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/o22;->j:Landroid/content/Context;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/o22;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/o22;->m:Lcom/zkmnext/gamespace/internal/ii;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/o22;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/o22;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/o22;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/o22;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/o22;->s:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/o22;->t:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v3 .. v15}, Lcom/zkmnext/gamespace/internal/kg1;->m(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;I)V

    :cond_6
    :goto_0
    return-object v1
.end method
