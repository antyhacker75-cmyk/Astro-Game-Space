.class public final Lcom/zkmnext/gamespace/internal/q83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/cr4;


# static fields
.field public static final y:Lcom/zkmnext/gamespace/internal/a94;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/qu0;

.field public b:Z

.field public c:Lcom/zkmnext/gamespace/internal/l83;

.field public d:Z

.field public final e:Lcom/zkmnext/gamespace/internal/k63;

.field public final f:Lcom/zkmnext/gamespace/internal/fr3;

.field public final g:Lcom/zkmnext/gamespace/internal/jq3;

.field public h:F

.field public i:Z

.field public final j:Lcom/zkmnext/gamespace/internal/zu0;

.field public final k:Z

.field public l:Lcom/zkmnext/gamespace/internal/e53;

.field public final m:Lcom/zkmnext/gamespace/internal/p63;

.field public final n:Lcom/zkmnext/gamespace/internal/zv;

.field public final o:Lcom/zkmnext/gamespace/internal/h73;

.field public final p:Lcom/zkmnext/gamespace/internal/q20;

.field public final q:Lcom/zkmnext/gamespace/internal/u73;

.field public final r:Lcom/zkmnext/gamespace/internal/f83;

.field public final s:Lcom/zkmnext/gamespace/internal/s73;

.field public final t:Lcom/zkmnext/gamespace/internal/fr3;

.field public final u:Lcom/zkmnext/gamespace/internal/fr3;

.field public final v:Lcom/zkmnext/gamespace/internal/fr3;

.field public final w:Lcom/zkmnext/gamespace/internal/fr3;

.field public final x:Lcom/zkmnext/gamespace/internal/x21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/ob2;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ob2;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/o33;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/o33;-><init>(B)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/kg1;->f0(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/a94;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/q83;->y:Lcom/zkmnext/gamespace/internal/a94;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/qu0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/qu0;->a:I

    iput v1, v0, Lcom/zkmnext/gamespace/internal/qu0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/q83;->a:Lcom/zkmnext/gamespace/internal/qu0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/k63;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lcom/zkmnext/gamespace/internal/k63;-><init>(IIB)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/q83;->e:Lcom/zkmnext/gamespace/internal/k63;

    sget-object p2, Lcom/zkmnext/gamespace/internal/s83;->a:Lcom/zkmnext/gamespace/internal/l83;

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->n0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-static {p2, v0}, Landroidx/compose/runtime/e;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/f25;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/q83;->f:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance p2, Lcom/zkmnext/gamespace/internal/jq3;

    invoke-direct {p2}, Lcom/zkmnext/gamespace/internal/jq3;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/q83;->g:Lcom/zkmnext/gamespace/internal/jq3;

    new-instance p2, Lcom/zkmnext/gamespace/internal/p83;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/p83;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/zu0;

    invoke-direct {v0, p2}, Lcom/zkmnext/gamespace/internal/zu0;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/q83;->j:Lcom/zkmnext/gamespace/internal/zu0;

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/q83;->k:Z

    new-instance p2, Lcom/zkmnext/gamespace/internal/p63;

    invoke-direct {p2, p0, v1}, Lcom/zkmnext/gamespace/internal/p63;-><init>(Lcom/zkmnext/gamespace/internal/cr4;B)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/q83;->m:Lcom/zkmnext/gamespace/internal/p63;

    new-instance p2, Lcom/zkmnext/gamespace/internal/zv;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/q83;->n:Lcom/zkmnext/gamespace/internal/zv;

    new-instance p2, Lcom/zkmnext/gamespace/internal/h73;

    invoke-direct {p2}, Lcom/zkmnext/gamespace/internal/h73;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/q83;->o:Lcom/zkmnext/gamespace/internal/h73;

    new-instance p2, Lcom/zkmnext/gamespace/internal/q20;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Lcom/zkmnext/gamespace/internal/q20;-><init>(B)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/q83;->p:Lcom/zkmnext/gamespace/internal/q20;

    new-instance p2, Lcom/zkmnext/gamespace/internal/u73;

    new-instance v0, Lcom/zkmnext/gamespace/internal/qc;

    const/16 v2, 0x13

    invoke-direct {v0, p1, v2}, Lcom/zkmnext/gamespace/internal/qc;-><init>(IB)V

    invoke-direct {p2, v0}, Lcom/zkmnext/gamespace/internal/u73;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/q83;->q:Lcom/zkmnext/gamespace/internal/u73;

    new-instance p1, Lcom/zkmnext/gamespace/internal/f83;

    invoke-direct {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/f83;-><init>(Lcom/zkmnext/gamespace/internal/q83;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q83;->r:Lcom/zkmnext/gamespace/internal/f83;

    new-instance p1, Lcom/zkmnext/gamespace/internal/s73;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/s73;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q83;->s:Lcom/zkmnext/gamespace/internal/s73;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->u()Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q83;->t:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/q83;->u:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q83;->v:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->u()Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q83;->w:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/x21;

    invoke-direct {p1, v1}, Lcom/zkmnext/gamespace/internal/x21;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q83;->x:Lcom/zkmnext/gamespace/internal/x21;

    return-void
.end method

.method public static l(Lcom/zkmnext/gamespace/internal/q83;ILcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/py;

    const/4 v1, 0x0

    const/16 v2, 0xb

    invoke-direct {v0, p1, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/py;-><init>(ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/lr3;->i:Lcom/zkmnext/gamespace/internal/lr3;

    invoke-virtual {p0, p1, v0, p2}, Lcom/zkmnext/gamespace/internal/q83;->b(Lcom/zkmnext/gamespace/internal/lr3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q83;->v:Lcom/zkmnext/gamespace/internal/fr3;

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

    const/4 v1, 0x7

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

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/q83;->f:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Lcom/zkmnext/gamespace/internal/s83;->a:Lcom/zkmnext/gamespace/internal/l83;

    if-ne p3, v1, :cond_5

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Lcom/zkmnext/gamespace/internal/s95;

    iput-object p3, v0, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    iput v4, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/q83;->n:Lcom/zkmnext/gamespace/internal/zv;

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/zv;->i(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_6

    :cond_5
    :goto_1
    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    iput v3, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q83;->j:Lcom/zkmnext/gamespace/internal/zu0;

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

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q83;->j:Lcom/zkmnext/gamespace/internal/zu0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zu0;->c()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q83;->u:Lcom/zkmnext/gamespace/internal/fr3;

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

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q83;->j:Lcom/zkmnext/gamespace/internal/zu0;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/zu0;->e(F)F

    move-result p0

    return p0
.end method

.method public final f(ILcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/pr2;

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/pr2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/pr2;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p2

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

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/pr2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v4, :cond_2

    :try_start_0
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_1
    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/q83;->i:Z

    new-instance p2, Lcom/zkmnext/gamespace/internal/py;

    const/16 v1, 0xa

    invoke-direct {p2, p1, p0, v2, v1}, Lcom/zkmnext/gamespace/internal/py;-><init>(ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput v4, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    sget-object p1, Lcom/zkmnext/gamespace/internal/lr3;->i:Lcom/zkmnext/gamespace/internal/lr3;

    invoke-virtual {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/q83;->b(Lcom/zkmnext/gamespace/internal/lr3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v2, :cond_4

    :goto_1
    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/q83;->i:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_4
    :goto_2
    return-object v2

    :catchall_0
    move-exception p1

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/q83;->i:Z

    throw p1
.end method

.method public final g(Lcom/zkmnext/gamespace/internal/l83;ZZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/l83;->l:Ljava/util/List;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/l83;->o:I

    iget v4, v1, Lcom/zkmnext/gamespace/internal/l83;->b:I

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/l83;->a:Lcom/zkmnext/gamespace/internal/m83;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/q83;->q:Lcom/zkmnext/gamespace/internal/u73;

    iput v6, v7, Lcom/zkmnext/gamespace/internal/u73;->e:I

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/q83;->x:Lcom/zkmnext/gamespace/internal/x21;

    const/4 v7, 0x0

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/q83;->e:Lcom/zkmnext/gamespace/internal/k63;

    const/4 v9, 0x1

    if-nez p2, :cond_2

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/q83;->b:Z

    if-eqz v10, :cond_3

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/q83;->c:Lcom/zkmnext/gamespace/internal/l83;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/c34;->e()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v7

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/c34;->g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v2

    :try_start_0
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/x21;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iget v0, v5, Lcom/zkmnext/gamespace/internal/m83;->a:I

    iget-object v3, v8, Lcom/zkmnext/gamespace/internal/k63;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    if-ne v0, v3, :cond_1

    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/k63;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    if-ne v4, v0, :cond_1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/x21;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v1, v2, v7}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1, v2, v7}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    throw v0

    :cond_2
    iput-boolean v9, v0, Lcom/zkmnext/gamespace/internal/q83;->b:Z

    :cond_3
    if-eqz v5, :cond_4

    iget v11, v5, Lcom/zkmnext/gamespace/internal/m83;->a:I

    goto :goto_0

    :cond_4
    const/4 v11, 0x0

    :goto_0
    if-nez v11, :cond_5

    if-nez v4, :cond_5

    const/4 v11, 0x0

    goto :goto_1

    :cond_5
    move v11, v9

    :goto_1
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/q83;->v:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v12, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-boolean v11, v1, Lcom/zkmnext/gamespace/internal/l83;->c:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/q83;->u:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v12, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget v11, v0, Lcom/zkmnext/gamespace/internal/q83;->h:F

    iget v12, v1, Lcom/zkmnext/gamespace/internal/l83;->d:F

    sub-float/2addr v11, v12

    iput v11, v0, Lcom/zkmnext/gamespace/internal/q83;->h:F

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/q83;->f:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v11, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    const-string v17, "scrollOffset should be non-negative"

    const/4 v12, 0x0

    if-eqz p3, :cond_7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v0, v4

    cmpl-float v0, v0, v12

    if-gez v0, :cond_6

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/fw2;->c(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/k63;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto/16 :goto_6

    :cond_7
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/m83;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/m83;

    const-wide/16 v15, -0x1

    if-eqz v13, :cond_8

    iget v13, v13, Lcom/zkmnext/gamespace/internal/m83;->a:I

    int-to-long v10, v13

    goto :goto_2

    :cond_8
    move-wide v10, v15

    :goto_2
    const-string v13, "firstVisibleItem:index"

    invoke-static {v13, v10, v11}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    if-eqz v14, :cond_9

    iget v10, v14, Lcom/zkmnext/gamespace/internal/m83;->a:I

    int-to-long v10, v10

    goto :goto_3

    :cond_9
    move-wide v10, v15

    :goto_3
    const-string v13, "lastVisibleItem:index"

    invoke-static {v13, v10, v11}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_a

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/m83;->k:Ljava/lang/Object;

    goto :goto_4

    :cond_a
    move-object v10, v7

    :goto_4
    iput-object v10, v8, Lcom/zkmnext/gamespace/internal/k63;->e:Ljava/lang/Object;

    iget-boolean v10, v8, Lcom/zkmnext/gamespace/internal/k63;->d:Z

    if-nez v10, :cond_b

    if-lez v3, :cond_e

    :cond_b
    iput-boolean v9, v8, Lcom/zkmnext/gamespace/internal/k63;->d:Z

    int-to-float v10, v4

    cmpl-float v10, v10, v12

    if-gez v10, :cond_c

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/fw2;->c(Ljava/lang/String;)V

    :cond_c
    if-eqz v5, :cond_d

    iget v5, v5, Lcom/zkmnext/gamespace/internal/m83;->a:I

    goto :goto_5

    :cond_d
    const/4 v5, 0x0

    :goto_5
    invoke-virtual {v8, v5, v4}, Lcom/zkmnext/gamespace/internal/k63;->b(II)V

    :cond_e
    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/q83;->k:Z

    if-eqz v4, :cond_13

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/q83;->a:Lcom/zkmnext/gamespace/internal/qu0;

    iget v5, v4, Lcom/zkmnext/gamespace/internal/qu0;->a:I

    iget-boolean v8, v4, Lcom/zkmnext/gamespace/internal/qu0;->c:Z

    const/4 v10, -0x1

    if-eq v5, v10, :cond_10

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_10

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/qu0;->a(Lcom/zkmnext/gamespace/internal/l83;Z)I

    move-result v8

    if-eq v5, v8, :cond_10

    iput v10, v4, Lcom/zkmnext/gamespace/internal/qu0;->a:I

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/qu0;->b:Lcom/zkmnext/gamespace/internal/t73;

    if-eqz v5, :cond_f

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/t73;->cancel()V

    :cond_f
    iput-object v7, v4, Lcom/zkmnext/gamespace/internal/qu0;->b:Lcom/zkmnext/gamespace/internal/t73;

    :cond_10
    iget v5, v4, Lcom/zkmnext/gamespace/internal/qu0;->d:I

    if-eq v5, v10, :cond_12

    iget v7, v4, Lcom/zkmnext/gamespace/internal/qu0;->e:F

    cmpg-float v7, v7, v12

    if-eqz v7, :cond_12

    if-eq v5, v3, :cond_12

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    iget v2, v4, Lcom/zkmnext/gamespace/internal/qu0;->e:F

    cmpg-float v2, v2, v12

    if-ltz v2, :cond_11

    const/4 v9, 0x0

    :cond_11
    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/qu0;->a(Lcom/zkmnext/gamespace/internal/l83;Z)I

    move-result v2

    if-ltz v2, :cond_12

    if-ge v2, v3, :cond_12

    iput v2, v4, Lcom/zkmnext/gamespace/internal/qu0;->a:I

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q83;->r:Lcom/zkmnext/gamespace/internal/f83;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/f83;->f(Lcom/zkmnext/gamespace/internal/f83;I)Lcom/zkmnext/gamespace/internal/t73;

    move-result-object v0

    iput-object v0, v4, Lcom/zkmnext/gamespace/internal/qu0;->b:Lcom/zkmnext/gamespace/internal/t73;

    :cond_12
    iput v3, v4, Lcom/zkmnext/gamespace/internal/qu0;->d:I

    :cond_13
    :goto_6
    if-eqz p2, :cond_14

    iget v0, v1, Lcom/zkmnext/gamespace/internal/l83;->f:F

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/l83;->i:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/l83;->h:Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v6, v0, v2, v1}, Lcom/zkmnext/gamespace/internal/x21;->e(FLcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/do0;)V

    :cond_14
    return-void
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q83;->e:Lcom/zkmnext/gamespace/internal/k63;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k63;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    return p0
.end method

.method public final i()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q83;->e:Lcom/zkmnext/gamespace/internal/k63;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k63;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    return p0
.end method

.method public final j()Lcom/zkmnext/gamespace/internal/l83;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q83;->f:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/l83;

    return-object p0
.end method

.method public final k(FLcom/zkmnext/gamespace/internal/l83;)V
    .locals 4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/q83;->k:Z

    if-eqz v0, :cond_6

    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/l83;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/q83;->a:Lcom/zkmnext/gamespace/internal/qu0;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p2, v0}, Lcom/zkmnext/gamespace/internal/qu0;->a(Lcom/zkmnext/gamespace/internal/l83;Z)I

    move-result v2

    if-ltz v2, :cond_5

    iget v3, p2, Lcom/zkmnext/gamespace/internal/l83;->o:I

    if-ge v2, v3, :cond_5

    iget v3, v1, Lcom/zkmnext/gamespace/internal/qu0;->a:I

    if-eq v2, v3, :cond_3

    iget-boolean v3, v1, Lcom/zkmnext/gamespace/internal/qu0;->c:Z

    if-eq v3, v0, :cond_2

    const/4 v3, -0x1

    iput v3, v1, Lcom/zkmnext/gamespace/internal/qu0;->a:I

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/qu0;->b:Lcom/zkmnext/gamespace/internal/t73;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/t73;->cancel()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v1, Lcom/zkmnext/gamespace/internal/qu0;->b:Lcom/zkmnext/gamespace/internal/t73;

    :cond_2
    iput-boolean v0, v1, Lcom/zkmnext/gamespace/internal/qu0;->c:Z

    iput v2, v1, Lcom/zkmnext/gamespace/internal/qu0;->a:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q83;->r:Lcom/zkmnext/gamespace/internal/f83;

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/f83;->f(Lcom/zkmnext/gamespace/internal/f83;I)Lcom/zkmnext/gamespace/internal/t73;

    move-result-object p0

    iput-object p0, v1, Lcom/zkmnext/gamespace/internal/qu0;->b:Lcom/zkmnext/gamespace/internal/t73;

    :cond_3
    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/l83;->l:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/m83;

    iget v0, p2, Lcom/zkmnext/gamespace/internal/l83;->r:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/m83;->o:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/m83;->p:I

    add-int/2addr v2, p0

    add-int/2addr v2, v0

    iget p0, p2, Lcom/zkmnext/gamespace/internal/l83;->n:I

    sub-int/2addr v2, p0

    int-to-float p0, v2

    neg-float p2, p1

    cmpg-float p0, p0, p2

    if-gez p0, :cond_5

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/qu0;->b:Lcom/zkmnext/gamespace/internal/t73;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/t73;->a()V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/m83;

    iget p2, p2, Lcom/zkmnext/gamespace/internal/l83;->m:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/m83;->o:I

    sub-int/2addr p2, p0

    int-to-float p0, p2

    cmpg-float p0, p0, p1

    if-gez p0, :cond_5

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/qu0;->b:Lcom/zkmnext/gamespace/internal/t73;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/t73;->a()V

    :cond_5
    :goto_1
    iput p1, v1, Lcom/zkmnext/gamespace/internal/qu0;->e:F

    :cond_6
    return-void
.end method

.method public final m(I)V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q83;->e:Lcom/zkmnext/gamespace/internal/k63;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k63;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, p1, :cond_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k63;->c:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/q83;->o:Lcom/zkmnext/gamespace/internal/h73;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/h73;->e()V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/h73;->b:Landroidx/compose/foundation/lazy/layout/c;

    const/4 v3, -0x1

    iput v3, v1, Lcom/zkmnext/gamespace/internal/h73;->c:I

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/k63;->b(II)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/k63;->e:Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q83;->l:Lcom/zkmnext/gamespace/internal/e53;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->k()V

    :cond_2
    return-void
.end method
