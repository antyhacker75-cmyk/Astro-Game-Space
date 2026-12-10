.class public final Lcom/zkmnext/gamespace/internal/ec;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/it1;

.field public final b:Lcom/zkmnext/gamespace/internal/ej4;

.field public final c:Lcom/zkmnext/gamespace/internal/fr3;

.field public final d:Lcom/zkmnext/gamespace/internal/fr3;

.field public final e:Lcom/zkmnext/gamespace/internal/jw0;

.field public final f:Lcom/zkmnext/gamespace/internal/x15;

.field public final g:Lcom/zkmnext/gamespace/internal/x15;

.field public final h:Lcom/zkmnext/gamespace/internal/fr3;

.field public final i:Lcom/zkmnext/gamespace/internal/fr3;

.field public final j:Lcom/zkmnext/gamespace/internal/dc;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/tw4;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/u0;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/u0;-><init>(B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ec;->a:Lcom/zkmnext/gamespace/internal/it1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ej4;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ej4;-><init>(B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ec;->b:Lcom/zkmnext/gamespace/internal/ej4;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ec;->c:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ec;->d:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/cc;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/cc;-><init>(Lcom/zkmnext/gamespace/internal/ec;B)V

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ec;->e:Lcom/zkmnext/gamespace/internal/jw0;

    const/high16 p1, 0x7fc00000    # Float.NaN

    invoke-static {p1}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ec;->f:Lcom/zkmnext/gamespace/internal/x15;

    new-instance p1, Lcom/zkmnext/gamespace/internal/iu;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    sget-object p1, Lcom/zkmnext/gamespace/internal/mw3;->a:Lcom/zkmnext/gamespace/internal/oq3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ec;->g:Lcom/zkmnext/gamespace/internal/x15;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ec;->h:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/eu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    new-array v0, v0, [F

    invoke-direct {p1, v1, v0}, Lcom/zkmnext/gamespace/internal/eu0;-><init>(Ljava/util/List;[F)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ec;->i:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/dc;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/dc;-><init>(Lcom/zkmnext/gamespace/internal/ec;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ec;->j:Lcom/zkmnext/gamespace/internal/dc;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ec;->a:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method

.method public static b(Lcom/zkmnext/gamespace/internal/ec;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ec;->b:Lcom/zkmnext/gamespace/internal/ej4;

    new-instance v2, Lcom/zkmnext/gamespace/internal/a3;

    const/4 v0, 0x4

    const/4 v4, 0x0

    invoke-direct {v2, p1, p0, v4, v0}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wf3;

    const/16 v5, 0x9

    sget-object v1, Lcom/zkmnext/gamespace/internal/lr3;->i:Lcom/zkmnext/gamespace/internal/lr3;

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, p2}, Lcom/zkmnext/gamespace/internal/d10;->n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/tw4;Lcom/zkmnext/gamespace/internal/lr3;Lcom/zkmnext/gamespace/internal/ot1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/zkmnext/gamespace/internal/y;

    const/16 v1, 0xb

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/zkmnext/gamespace/internal/y;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/y;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p4

    check-cast v0, Lcom/zkmnext/gamespace/internal/y;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/y;

    invoke-direct {v0, p0, p4, v1}, Lcom/zkmnext/gamespace/internal/y;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p4, v0, Lcom/zkmnext/gamespace/internal/y;->k:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ec;->h:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_2

    :try_start_0
    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ec;->c()Lcom/zkmnext/gamespace/internal/eu0;

    move-result-object p4

    invoke-virtual {p4, p1}, Lcom/zkmnext/gamespace/internal/eu0;->c(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_4

    :try_start_1
    iget-object p4, p0, Lcom/zkmnext/gamespace/internal/ec;->b:Lcom/zkmnext/gamespace/internal/ej4;

    new-instance v4, Lcom/zkmnext/gamespace/internal/b3;

    const/4 v9, 0x1

    move-object v5, p0

    move-object v6, p1

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/b3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput v3, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v4

    new-instance v4, Lcom/zkmnext/gamespace/internal/wf3;

    const/16 v9, 0x9

    move-object v5, p2

    move-object v7, p4

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/d10;->n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v1, :cond_6

    :goto_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    throw p0

    :cond_4
    move-object v5, p0

    move-object v6, p1

    iget-object p0, v5, Lcom/zkmnext/gamespace/internal/ec;->a:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, v6}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v5, Lcom/zkmnext/gamespace/internal/ec;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, v6}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object p0, v5, Lcom/zkmnext/gamespace/internal/ec;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, v6}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_6
    :goto_3
    return-object v1
.end method

.method public final c()Lcom/zkmnext/gamespace/internal/eu0;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ec;->i:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/eu0;

    return-object p0
.end method

.method public final d(F)F
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ec;->f:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    :goto_0
    add-float/2addr v0, p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ec;->c()Lcom/zkmnext/gamespace/internal/eu0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/eu0;->e()F

    move-result p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ec;->c()Lcom/zkmnext/gamespace/internal/eu0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/eu0;->d()F

    move-result p0

    invoke-static {v0, p1, p0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    return p0
.end method

.method public final e()F
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ec;->f:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/fw2;->c(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p0

    return p0
.end method
