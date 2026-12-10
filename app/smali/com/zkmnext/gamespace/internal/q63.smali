.class public final Lcom/zkmnext/gamespace/internal/q63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/cr4;


# static fields
.field public static final w:Lcom/zkmnext/gamespace/internal/a94;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/wr5;

.field public b:Z

.field public c:Lcom/zkmnext/gamespace/internal/h63;

.field public final d:Lcom/zkmnext/gamespace/internal/k63;

.field public final e:Lcom/zkmnext/gamespace/internal/fr3;

.field public final f:Lcom/zkmnext/gamespace/internal/jq3;

.field public g:F

.field public final h:Lcom/zkmnext/gamespace/internal/zu0;

.field public final i:Z

.field public j:Lcom/zkmnext/gamespace/internal/e53;

.field public final k:Lcom/zkmnext/gamespace/internal/p63;

.field public final l:Lcom/zkmnext/gamespace/internal/zv;

.field public final m:Lcom/zkmnext/gamespace/internal/h73;

.field public final n:Lcom/zkmnext/gamespace/internal/q20;

.field public final o:Lcom/zkmnext/gamespace/internal/u73;

.field public final p:Lcom/zkmnext/gamespace/internal/w53;

.field public final q:Lcom/zkmnext/gamespace/internal/s73;

.field public final r:Lcom/zkmnext/gamespace/internal/fr3;

.field public final s:Lcom/zkmnext/gamespace/internal/fr3;

.field public final t:Lcom/zkmnext/gamespace/internal/fr3;

.field public final u:Lcom/zkmnext/gamespace/internal/fr3;

.field public final v:Lcom/zkmnext/gamespace/internal/x21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/ob2;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ob2;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/o33;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/o33;-><init>(B)V

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/kg1;->f0(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/a94;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/q63;->w:Lcom/zkmnext/gamespace/internal/a94;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/wr5;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wr5;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/q63;->a:Lcom/zkmnext/gamespace/internal/wr5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/k63;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v2}, Lcom/zkmnext/gamespace/internal/k63;-><init>(IIB)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/q63;->d:Lcom/zkmnext/gamespace/internal/k63;

    sget-object p2, Lcom/zkmnext/gamespace/internal/s63;->a:Lcom/zkmnext/gamespace/internal/h63;

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->n0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-static {p2, v0}, Landroidx/compose/runtime/e;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/f25;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/q63;->e:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance p2, Lcom/zkmnext/gamespace/internal/jq3;

    invoke-direct {p2}, Lcom/zkmnext/gamespace/internal/jq3;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/q63;->f:Lcom/zkmnext/gamespace/internal/jq3;

    new-instance p2, Lcom/zkmnext/gamespace/internal/sb1;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/sb1;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/zu0;

    invoke-direct {v0, p2}, Lcom/zkmnext/gamespace/internal/zu0;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/q63;->h:Lcom/zkmnext/gamespace/internal/zu0;

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/q63;->i:Z

    new-instance p2, Lcom/zkmnext/gamespace/internal/p63;

    invoke-direct {p2, p0, v2}, Lcom/zkmnext/gamespace/internal/p63;-><init>(Lcom/zkmnext/gamespace/internal/cr4;B)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/q63;->k:Lcom/zkmnext/gamespace/internal/p63;

    new-instance p2, Lcom/zkmnext/gamespace/internal/zv;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/q63;->l:Lcom/zkmnext/gamespace/internal/zv;

    new-instance p2, Lcom/zkmnext/gamespace/internal/h73;

    invoke-direct {p2}, Lcom/zkmnext/gamespace/internal/h73;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/q63;->m:Lcom/zkmnext/gamespace/internal/h73;

    new-instance p2, Lcom/zkmnext/gamespace/internal/q20;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Lcom/zkmnext/gamespace/internal/q20;-><init>(B)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/q63;->n:Lcom/zkmnext/gamespace/internal/q20;

    new-instance p2, Lcom/zkmnext/gamespace/internal/u73;

    new-instance v0, Lcom/zkmnext/gamespace/internal/yl1;

    const/4 v2, 0x5

    invoke-direct {v0, v2, p1, p0}, Lcom/zkmnext/gamespace/internal/yl1;-><init>(BILjava/lang/Object;)V

    invoke-direct {p2, v0}, Lcom/zkmnext/gamespace/internal/u73;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/q63;->o:Lcom/zkmnext/gamespace/internal/u73;

    new-instance p1, Lcom/zkmnext/gamespace/internal/w53;

    invoke-direct {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/w53;-><init>(Lcom/zkmnext/gamespace/internal/q63;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q63;->p:Lcom/zkmnext/gamespace/internal/w53;

    new-instance p1, Lcom/zkmnext/gamespace/internal/s73;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/s73;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q63;->q:Lcom/zkmnext/gamespace/internal/s73;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->u()Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q63;->r:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->u()Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q63;->s:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/q63;->t:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q63;->u:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/x21;

    invoke-direct {p1, v1}, Lcom/zkmnext/gamespace/internal/x21;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q63;->v:Lcom/zkmnext/gamespace/internal/x21;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q63;->u:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/lr3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/zkmnext/gamespace/internal/pr2;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/pr2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/pr2;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/pr2;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/pr2;

    invoke-direct {v0, p0, p3, v1}, Lcom/zkmnext/gamespace/internal/pr2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p3, v0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-ne v1, v3, :cond_2

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v5, v2

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/s95;

    move-object p2, p1

    check-cast p2, Lcom/zkmnext/gamespace/internal/mt1;

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/lr3;

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/q63;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Lcom/zkmnext/gamespace/internal/s63;->a:Lcom/zkmnext/gamespace/internal/h63;

    if-ne p3, v1, :cond_5

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Lcom/zkmnext/gamespace/internal/s95;

    iput-object p3, v0, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    iput v4, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/q63;->l:Lcom/zkmnext/gamespace/internal/zv;

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/zv;->i(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_6

    :cond_5
    :goto_1
    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    iput v3, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q63;->h:Lcom/zkmnext/gamespace/internal/zu0;

    invoke-virtual {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/zu0;->b(Lcom/zkmnext/gamespace/internal/lr3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_6

    :goto_2
    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_6
    :goto_3
    return-object v5
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q63;->h:Lcom/zkmnext/gamespace/internal/zu0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zu0;->c()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q63;->t:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q63;->h:Lcom/zkmnext/gamespace/internal/zu0;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/zu0;->e(F)F

    move-result p0

    return p0
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/h63;ZZ)V
    .locals 12

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/h63;->n:Ljava/util/List;

    iget v1, p1, Lcom/zkmnext/gamespace/internal/h63;->q:I

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/h63;->a:Lcom/zkmnext/gamespace/internal/j63;

    iget v3, p1, Lcom/zkmnext/gamespace/internal/h63;->b:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/q63;->o:Lcom/zkmnext/gamespace/internal/u73;

    iput v4, v5, Lcom/zkmnext/gamespace/internal/u73;->e:I

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/q63;->d:Lcom/zkmnext/gamespace/internal/k63;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/q63;->v:Lcom/zkmnext/gamespace/internal/x21;

    const/4 v7, 0x1

    if-nez p2, :cond_2

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/q63;->b:Z

    if-eqz v8, :cond_3

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q63;->c:Lcom/zkmnext/gamespace/internal/h63;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/c34;->e()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v4

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/c34;->g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object p1

    :try_start_0
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/x21;->b()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, v5, Lcom/zkmnext/gamespace/internal/k63;->c:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p2

    if-ne v3, p2, :cond_1

    if-eqz v2, :cond_1

    iget-object p2, v2, Lcom/zkmnext/gamespace/internal/j63;->b:[Lcom/zkmnext/gamespace/internal/i63;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/nt;->y0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/i63;

    if-eqz p2, :cond_1

    iget p2, p2, Lcom/zkmnext/gamespace/internal/i63;->a:I

    iget-object p3, v5, Lcom/zkmnext/gamespace/internal/k63;->b:Ljava/lang/Object;

    check-cast p3, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p3

    if-ne p2, p3, :cond_1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/x21;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {p0, p1, v4}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    return-void

    :catchall_0
    move-exception p2

    invoke-static {p0, p1, v4}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    throw p2

    :cond_2
    iput-boolean v7, p0, Lcom/zkmnext/gamespace/internal/q63;->b:Z

    :cond_3
    iget v8, p0, Lcom/zkmnext/gamespace/internal/q63;->g:F

    iget v9, p1, Lcom/zkmnext/gamespace/internal/h63;->d:F

    sub-float/2addr v8, v9

    iput v8, p0, Lcom/zkmnext/gamespace/internal/q63;->g:F

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/q63;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v8, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    iget v9, v2, Lcom/zkmnext/gamespace/internal/j63;->a:I

    goto :goto_0

    :cond_4
    move v9, v8

    :goto_0
    if-nez v9, :cond_5

    if-nez v3, :cond_5

    move v9, v8

    goto :goto_1

    :cond_5
    move v9, v7

    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/q63;->u:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-boolean v9, p1, Lcom/zkmnext/gamespace/internal/h63;->c:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/q63;->t:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    const/4 v9, 0x0

    if-eqz p3, :cond_7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float p0, v3

    cmpl-float p0, p0, v9

    if-gez p0, :cond_6

    const-string p0, "scrollOffset should be non-negative"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/fw2;->c(Ljava/lang/String;)V

    :cond_6
    iget-object p0, v5, Lcom/zkmnext/gamespace/internal/k63;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_8

    iget-object p3, v2, Lcom/zkmnext/gamespace/internal/j63;->b:[Lcom/zkmnext/gamespace/internal/i63;

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/nt;->y0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/zkmnext/gamespace/internal/i63;

    if-eqz p3, :cond_8

    iget-object v4, p3, Lcom/zkmnext/gamespace/internal/i63;->b:Ljava/lang/Object;

    :cond_8
    iput-object v4, v5, Lcom/zkmnext/gamespace/internal/k63;->e:Ljava/lang/Object;

    iget-boolean p3, v5, Lcom/zkmnext/gamespace/internal/k63;->d:Z

    if-nez p3, :cond_9

    if-lez v1, :cond_c

    :cond_9
    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/k63;->d:Z

    int-to-float p3, v3

    cmpl-float p3, p3, v9

    if-gez p3, :cond_a

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v4, "scrollOffset should be non-negative ("

    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/fw2;->c(Ljava/lang/String;)V

    :cond_a
    if-eqz v2, :cond_b

    iget-object p3, v2, Lcom/zkmnext/gamespace/internal/j63;->b:[Lcom/zkmnext/gamespace/internal/i63;

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/nt;->y0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/zkmnext/gamespace/internal/i63;

    if-eqz p3, :cond_b

    iget p3, p3, Lcom/zkmnext/gamespace/internal/i63;->a:I

    goto :goto_2

    :cond_b
    move p3, v8

    :goto_2
    invoke-virtual {v5, p3, v3}, Lcom/zkmnext/gamespace/internal/k63;->b(II)V

    :cond_c
    iget-boolean p3, p0, Lcom/zkmnext/gamespace/internal/q63;->i:Z

    if-eqz p3, :cond_13

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/q63;->a:Lcom/zkmnext/gamespace/internal/wr5;

    iget-object v2, p3, Lcom/zkmnext/gamespace/internal/wr5;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ir3;

    iget v3, p3, Lcom/zkmnext/gamespace/internal/wr5;->e:I

    iget-boolean v4, p3, Lcom/zkmnext/gamespace/internal/wr5;->g:Z

    const/4 v5, -0x1

    if-eq v3, v5, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_e

    invoke-static {p1, v4}, Lcom/zkmnext/gamespace/internal/wr5;->a(Lcom/zkmnext/gamespace/internal/h63;Z)I

    move-result v4

    if-eq v3, v4, :cond_e

    iput v5, p3, Lcom/zkmnext/gamespace/internal/wr5;->e:I

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v4, v2, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    move v10, v8

    :goto_3
    if-ge v10, v4, :cond_d

    aget-object v11, v3, v10

    check-cast v11, Lcom/zkmnext/gamespace/internal/t73;

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/t73;->cancel()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_d
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ir3;->g()V

    :cond_e
    iget v3, p3, Lcom/zkmnext/gamespace/internal/wr5;->f:I

    if-eq v3, v5, :cond_12

    iget v4, p3, Lcom/zkmnext/gamespace/internal/wr5;->d:F

    cmpg-float v4, v4, v9

    if-eqz v4, :cond_12

    if-eq v3, v1, :cond_12

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    iget v3, p3, Lcom/zkmnext/gamespace/internal/wr5;->d:F

    cmpg-float v3, v3, v9

    if-gez v3, :cond_f

    move v3, v7

    goto :goto_4

    :cond_f
    move v3, v8

    :goto_4
    invoke-static {p1, v3}, Lcom/zkmnext/gamespace/internal/wr5;->a(Lcom/zkmnext/gamespace/internal/h63;Z)I

    move-result v3

    iget v4, p3, Lcom/zkmnext/gamespace/internal/wr5;->d:F

    cmpg-float v4, v4, v9

    if-gez v4, :cond_10

    move v8, v7

    :cond_10
    if-eqz v8, :cond_11

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/i63;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/i63;->a:I

    add-int/2addr v0, v7

    goto :goto_5

    :cond_11
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/i63;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/i63;->a:I

    sub-int/2addr v0, v7

    :goto_5
    if-ltz v0, :cond_12

    if-ge v0, v1, :cond_12

    iget v0, p3, Lcom/zkmnext/gamespace/internal/wr5;->e:I

    if-eq v3, v0, :cond_12

    if-ltz v3, :cond_12

    iput v3, p3, Lcom/zkmnext/gamespace/internal/wr5;->e:I

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ir3;->g()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q63;->p:Lcom/zkmnext/gamespace/internal/w53;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/w53;->f(I)Ljava/util/ArrayList;

    move-result-object p0

    iget v0, v2, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    invoke-virtual {v2, v0, p0}, Lcom/zkmnext/gamespace/internal/ir3;->d(ILjava/util/List;)V

    :cond_12
    iput v1, p3, Lcom/zkmnext/gamespace/internal/wr5;->f:I

    :cond_13
    :goto_6
    if-eqz p2, :cond_14

    iget p0, p1, Lcom/zkmnext/gamespace/internal/h63;->f:F

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/h63;->i:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/h63;->h:Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v6, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/x21;->e(FLcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/do0;)V

    :cond_14
    return-void
.end method

.method public final g()Lcom/zkmnext/gamespace/internal/h63;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q63;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/h63;

    return-object p0
.end method

.method public final h(FLcom/zkmnext/gamespace/internal/h63;)V
    .locals 11

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/q63;->i:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q63;->a:Lcom/zkmnext/gamespace/internal/wr5;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/wr5;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ir3;

    iget-object v2, p2, Lcom/zkmnext/gamespace/internal/h63;->n:Ljava/util/List;

    iget-object v3, p2, Lcom/zkmnext/gamespace/internal/h63;->n:Ljava/util/List;

    iget-object v4, p2, Lcom/zkmnext/gamespace/internal/h63;->r:Lcom/zkmnext/gamespace/internal/a04;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, 0x0

    cmpg-float v2, p1, v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-gez v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    invoke-static {p2, v2}, Lcom/zkmnext/gamespace/internal/wr5;->a(Lcom/zkmnext/gamespace/internal/h63;Z)I

    move-result v7

    if-eqz v2, :cond_1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/i63;

    iget v8, v8, Lcom/zkmnext/gamespace/internal/i63;->a:I

    add-int/2addr v8, v5

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/i63;

    iget v8, v8, Lcom/zkmnext/gamespace/internal/i63;->a:I

    sub-int/2addr v8, v5

    :goto_1
    if-ltz v8, :cond_6

    iget v5, p2, Lcom/zkmnext/gamespace/internal/h63;->q:I

    if-ge v8, v5, :cond_6

    iget v5, v0, Lcom/zkmnext/gamespace/internal/wr5;->e:I

    if-eq v7, v5, :cond_3

    if-ltz v7, :cond_3

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/wr5;->g:Z

    if-eq v5, v2, :cond_2

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v8, v1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    move v9, v6

    :goto_2
    if-ge v9, v8, :cond_2

    aget-object v10, v5, v9

    check-cast v10, Lcom/zkmnext/gamespace/internal/t73;

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/t73;->cancel()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/wr5;->g:Z

    iput v7, v0, Lcom/zkmnext/gamespace/internal/wr5;->e:I

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ir3;->g()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q63;->p:Lcom/zkmnext/gamespace/internal/w53;

    invoke-virtual {p0, v7}, Lcom/zkmnext/gamespace/internal/w53;->f(I)Ljava/util/ArrayList;

    move-result-object p0

    iget v5, v1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    invoke-virtual {v1, v5, p0}, Lcom/zkmnext/gamespace/internal/ir3;->d(ILjava/util/List;)V

    :cond_3
    if-eqz v2, :cond_5

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/i63;

    sget-object v2, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    if-ne v4, v2, :cond_4

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/i63;->w:J

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    goto :goto_3

    :cond_4
    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/i63;->w:J

    const/16 v5, 0x20

    shr-long/2addr v2, v5

    :goto_3
    long-to-int v2, v2

    iget v3, p2, Lcom/zkmnext/gamespace/internal/h63;->t:I

    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/sg1;->S(Lcom/zkmnext/gamespace/internal/i63;Lcom/zkmnext/gamespace/internal/a04;)I

    move-result p0

    add-int/2addr p0, v2

    add-int/2addr p0, v3

    iget p2, p2, Lcom/zkmnext/gamespace/internal/h63;->p:I

    sub-int/2addr p0, p2

    int-to-float p0, p0

    neg-float p2, p1

    cmpg-float p0, p0, p2

    if-gez p0, :cond_6

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget p2, v1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    :goto_4
    if-ge v6, p2, :cond_6

    aget-object v1, p0, v6

    check-cast v1, Lcom/zkmnext/gamespace/internal/t73;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/t73;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/i63;

    iget p2, p2, Lcom/zkmnext/gamespace/internal/h63;->o:I

    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/sg1;->S(Lcom/zkmnext/gamespace/internal/i63;Lcom/zkmnext/gamespace/internal/a04;)I

    move-result p0

    sub-int/2addr p2, p0

    int-to-float p0, p2

    cmpg-float p0, p0, p1

    if-gez p0, :cond_6

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget p2, v1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    :goto_5
    if-ge v6, p2, :cond_6

    aget-object v1, p0, v6

    check-cast v1, Lcom/zkmnext/gamespace/internal/t73;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/t73;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_6
    iput p1, v0, Lcom/zkmnext/gamespace/internal/wr5;->d:F

    :cond_7
    return-void
.end method
