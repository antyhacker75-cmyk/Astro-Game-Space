.class public final Lcom/zkmnext/gamespace/internal/og2;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/j55;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic q:Z

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/z15;


# direct methods
.method public constructor <init>(ZLcom/zkmnext/gamespace/internal/j55;Lcom/zkmnext/gamespace/internal/z15;Ljava/util/List;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;ILcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/og2;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/og2;->k:Lcom/zkmnext/gamespace/internal/j55;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/og2;->l:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/og2;->m:Ljava/util/List;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/og2;->n:Landroid/content/Context;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/og2;->o:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/og2;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/og2;->q:Z

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/og2;->r:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/og2;->s:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/og2;->t:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/og2;->u:Lcom/zkmnext/gamespace/internal/z15;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 14

    new-instance v0, Lcom/zkmnext/gamespace/internal/og2;

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/og2;->t:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v12, p0, Lcom/zkmnext/gamespace/internal/og2;->u:Lcom/zkmnext/gamespace/internal/z15;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/og2;->j:Z

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/og2;->k:Lcom/zkmnext/gamespace/internal/j55;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/og2;->l:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/og2;->m:Ljava/util/List;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/og2;->n:Landroid/content/Context;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/og2;->o:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/og2;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/og2;->q:Z

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/og2;->r:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/og2;->s:Lcom/zkmnext/gamespace/internal/ii;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/og2;-><init>(ZLcom/zkmnext/gamespace/internal/j55;Lcom/zkmnext/gamespace/internal/z15;Ljava/util/List;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;ILcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/rm0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/og2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/og2;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/og2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/og2;->i:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v0, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/ej5;->f:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/og2;->l:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    if-eq p1, v1, :cond_2

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/og2;->j:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/og2;->k:Lcom/zkmnext/gamespace/internal/j55;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/j55;->f:I

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/og2;->i:Z

    const-wide/16 v0, 0x1c2

    invoke-static {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v0, :cond_3

    :cond_1
    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/og2;->u:Lcom/zkmnext/gamespace/internal/z15;

    const/4 v8, 0x1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/og2;->m:Ljava/util/List;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/og2;->n:Landroid/content/Context;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/og2;->o:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/og2;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/og2;->r:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/og2;->s:Lcom/zkmnext/gamespace/internal/ii;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/og2;->t:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/sg1;->l(Ljava/util/List;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/z15;I)V

    :cond_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3
    :goto_0
    return-object v0
.end method
