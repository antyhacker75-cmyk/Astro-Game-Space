.class public abstract Lcom/zkmnext/gamespace/internal/f34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/cr4;


# instance fields
.field public final A:Lcom/zkmnext/gamespace/internal/fr3;

.field public final B:Lcom/zkmnext/gamespace/internal/fr3;

.field public final C:Lcom/zkmnext/gamespace/internal/fr3;

.field public final D:Lcom/zkmnext/gamespace/internal/fr3;

.field public final E:Lcom/zkmnext/gamespace/internal/fr3;

.field public a:Z

.field public b:Lcom/zkmnext/gamespace/internal/z24;

.field public final c:Lcom/zkmnext/gamespace/internal/fr3;

.field public final d:Lcom/zkmnext/gamespace/internal/b34;

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public final k:Lcom/zkmnext/gamespace/internal/zu0;

.field public final l:Z

.field public final m:Lcom/zkmnext/gamespace/internal/fr3;

.field public n:Lcom/zkmnext/gamespace/internal/yv0;

.field public o:I

.field public final p:Lcom/zkmnext/gamespace/internal/jq3;

.field public final q:Lcom/zkmnext/gamespace/internal/z15;

.field public final r:Lcom/zkmnext/gamespace/internal/z15;

.field public final s:Lcom/zkmnext/gamespace/internal/u73;

.field public final t:Lcom/zkmnext/gamespace/internal/u24;

.field public final u:Lcom/zkmnext/gamespace/internal/q20;

.field public final v:Lcom/zkmnext/gamespace/internal/zv;

.field public final w:Lcom/zkmnext/gamespace/internal/fr3;

.field public final x:Lcom/zkmnext/gamespace/internal/p63;

.field public final y:Lcom/zkmnext/gamespace/internal/s73;

.field public final z:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(FI)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    float-to-double v0, p1

    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    cmpg-double v2, v2, v0

    if-gtz v2, :cond_0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-lez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "currentPageOffsetFraction "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " is not within the range -0.5 to 0.5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/fw2;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/f34;->c:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/b34;

    invoke-direct {v0, p2, p1, p0}, Lcom/zkmnext/gamespace/internal/b34;-><init>(IFLcom/zkmnext/gamespace/internal/f34;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/f34;->d:Lcom/zkmnext/gamespace/internal/b34;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/f34;->e:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/f34;->g:J

    new-instance p1, Lcom/zkmnext/gamespace/internal/d34;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/d34;-><init>(Lcom/zkmnext/gamespace/internal/f34;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/zu0;

    invoke-direct {v1, p1}, Lcom/zkmnext/gamespace/internal/zu0;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/f34;->k:Lcom/zkmnext/gamespace/internal/zu0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/f34;->l:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/h34;->b:Lcom/zkmnext/gamespace/internal/z24;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->n0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-static {v1, v2}, Landroidx/compose/runtime/e;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/f25;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/f34;->m:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/h34;->a:Lcom/zkmnext/gamespace/internal/g34;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/f34;->n:Lcom/zkmnext/gamespace/internal/yv0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/jq3;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/jq3;-><init>()V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/f34;->p:Lcom/zkmnext/gamespace/internal/jq3;

    const/4 v1, -0x1

    invoke-static {v1}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/f34;->q:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {p2}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/f34;->r:Lcom/zkmnext/gamespace/internal/z15;

    sget-object p2, Lcom/zkmnext/gamespace/internal/g25;->a:Lcom/zkmnext/gamespace/internal/r50;

    new-instance p2, Lcom/zkmnext/gamespace/internal/iu;

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object p2

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    sget-object p2, Lcom/zkmnext/gamespace/internal/mw3;->a:Lcom/zkmnext/gamespace/internal/oq3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/iu;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/zkmnext/gamespace/internal/u73;

    new-instance v1, Lcom/zkmnext/gamespace/internal/d34;

    invoke-direct {v1, p0, p1}, Lcom/zkmnext/gamespace/internal/d34;-><init>(Lcom/zkmnext/gamespace/internal/f34;B)V

    invoke-direct {p2, v1}, Lcom/zkmnext/gamespace/internal/u73;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/f34;->s:Lcom/zkmnext/gamespace/internal/u73;

    new-instance p1, Lcom/zkmnext/gamespace/internal/qn1;

    const/16 v1, 0x15

    invoke-direct {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/u24;

    new-instance v2, Lcom/zkmnext/gamespace/internal/gm3;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/gm3;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, p1, p2, v2}, Lcom/zkmnext/gamespace/internal/u24;-><init>(Lcom/zkmnext/gamespace/internal/qn1;Lcom/zkmnext/gamespace/internal/u73;Lcom/zkmnext/gamespace/internal/gm3;)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/f34;->t:Lcom/zkmnext/gamespace/internal/u24;

    new-instance p1, Lcom/zkmnext/gamespace/internal/q20;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/q20;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/f34;->u:Lcom/zkmnext/gamespace/internal/q20;

    new-instance p1, Lcom/zkmnext/gamespace/internal/zv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/f34;->v:Lcom/zkmnext/gamespace/internal/zv;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/f34;->w:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/p63;

    invoke-direct {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/p63;-><init>(Lcom/zkmnext/gamespace/internal/cr4;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/f34;->x:Lcom/zkmnext/gamespace/internal/p63;

    const/16 p1, 0xf

    invoke-static {v0, v0, v0, v0, p1}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    new-instance p1, Lcom/zkmnext/gamespace/internal/s73;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/s73;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/f34;->y:Lcom/zkmnext/gamespace/internal/s73;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->u()Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/f34;->z:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->u()Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/f34;->A:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/f34;->B:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/f34;->C:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/f34;->D:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/f34;->E:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method

.method public static synthetic g(Lcom/zkmnext/gamespace/internal/wu0;ILcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v0, v2, v1}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/zkmnext/gamespace/internal/f34;->f(ILcom/zkmnext/gamespace/internal/s35;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static s(Lcom/zkmnext/gamespace/internal/f34;Lcom/zkmnext/gamespace/internal/lr3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/zkmnext/gamespace/internal/pr2;

    const/16 v1, 0x1b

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

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/f34;

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v5, v2

    goto :goto_3

    :cond_3
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/s95;

    move-object p2, p0

    check-cast p2, Lcom/zkmnext/gamespace/internal/mt1;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/pr2;->s:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/lr3;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/f34;

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/pr2;->s:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Lcom/zkmnext/gamespace/internal/s95;

    iput-object p3, v0, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    iput v4, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/f34;->i(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_6

    :goto_1
    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/f34;->k:Lcom/zkmnext/gamespace/internal/zu0;

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/zu0;->c()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f34;->k()I

    move-result p3

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/f34;->r:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1, p3}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    :cond_5
    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/f34;->k:Lcom/zkmnext/gamespace/internal/zu0;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/pr2;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    iput v3, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    invoke-virtual {p3, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/zu0;->b(Lcom/zkmnext/gamespace/internal/lr3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_6

    :goto_2
    const/4 p1, -0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f34;->q:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_6
    :goto_3
    return-object v5
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f34;->C:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/lr3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/f34;->s(Lcom/zkmnext/gamespace/internal/f34;Lcom/zkmnext/gamespace/internal/lr3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f34;->k:Lcom/zkmnext/gamespace/internal/zu0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zu0;->c()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f34;->B:Lcom/zkmnext/gamespace/internal/fr3;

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

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f34;->k:Lcom/zkmnext/gamespace/internal/zu0;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/zu0;->e(F)F

    move-result p0

    return p0
.end method

.method public final f(ILcom/zkmnext/gamespace/internal/s35;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 11

    instance-of v3, p3, Lcom/zkmnext/gamespace/internal/pr2;

    const/16 v4, 0x1a

    if-eqz v3, :cond_0

    move-object v3, p3

    check-cast v3, Lcom/zkmnext/gamespace/internal/pr2;

    iget-byte v3, v3, Lcom/zkmnext/gamespace/internal/pr2;->i:B

    invoke-static {v3, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v3

    :cond_0
    if-eqz v3, :cond_1

    move-object v6, p3

    check-cast v6, Lcom/zkmnext/gamespace/internal/pr2;

    iget v3, v6, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    const/high16 v5, -0x80000000

    and-int v7, v3, v5

    if-eqz v7, :cond_1

    sub-int/2addr v3, v5

    iput v3, v6, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    goto :goto_0

    :cond_1
    new-instance v6, Lcom/zkmnext/gamespace/internal/pr2;

    invoke-direct {v6, p0, p3, v4}, Lcom/zkmnext/gamespace/internal/pr2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v3, v6, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    const/4 v7, 0x0

    const/4 v4, 0x0

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v9, 0x2

    const/4 v5, 0x1

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-ne v3, v9, :cond_2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v8, v7

    goto :goto_2

    :cond_3
    iget v0, v6, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/s35;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f34;->k()I

    move-result v2

    if-ne p1, v2, :cond_5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f34;->l()F

    move-result v2

    cmpg-float v2, v2, v4

    if-eqz v2, :cond_7

    :cond_5
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f34;->n()I

    move-result v2

    if-eqz v2, :cond_7

    iput-object p2, v6, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    iput p1, v6, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iput v5, v6, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    invoke-virtual {p0, v6}, Lcom/zkmnext/gamespace/internal/f34;->i(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_6

    move v0, p1

    move-object v3, p2

    :goto_1
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/f34;->j(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f34;->p()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v4, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/e34;

    const/4 v5, 0x0

    move v1, v4

    move-object v4, v3

    move v3, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/e34;-><init>(Lcom/zkmnext/gamespace/internal/f34;IFLcom/zkmnext/gamespace/internal/s35;Lcom/zkmnext/gamespace/internal/rm0;)V

    iput-object v7, v6, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    iput v9, v6, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    sget-object v2, Lcom/zkmnext/gamespace/internal/lr3;->i:Lcom/zkmnext/gamespace/internal/lr3;

    invoke-virtual {p0, v2, v0, v6}, Lcom/zkmnext/gamespace/internal/f34;->b(Lcom/zkmnext/gamespace/internal/lr3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    :cond_6
    move-object v8, v10

    :cond_7
    :goto_2
    return-object v8
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/z24;ZZ)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/z24;->a:Ljava/util/List;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/z24;->l:I

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/z24;->i:Lcom/zkmnext/gamespace/internal/jj3;

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/z24;->j:Lcom/zkmnext/gamespace/internal/jj3;

    iget v6, v1, Lcom/zkmnext/gamespace/internal/z24;->k:F

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/f34;->s:Lcom/zkmnext/gamespace/internal/u73;

    iput v7, v8, Lcom/zkmnext/gamespace/internal/u73;->e:I

    iget v7, v1, Lcom/zkmnext/gamespace/internal/z24;->b:I

    iget v8, v1, Lcom/zkmnext/gamespace/internal/z24;->c:I

    add-int/2addr v8, v7

    iput v8, v0, Lcom/zkmnext/gamespace/internal/f34;->o:I

    const/4 v8, 0x1

    if-nez p2, :cond_0

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/f34;->a:Z

    if-eqz v9, :cond_1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/f34;->b:Lcom/zkmnext/gamespace/internal/z24;

    return-void

    :cond_0
    iput-boolean v8, v0, Lcom/zkmnext/gamespace/internal/f34;->a:Z

    :cond_1
    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/f34;->t:Lcom/zkmnext/gamespace/internal/u24;

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/f34;->l:Z

    const/16 v18, 0x0

    const/4 v11, 0x0

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/f34;->d:Lcom/zkmnext/gamespace/internal/b34;

    if-eqz p3, :cond_2

    iget-object v2, v12, Lcom/zkmnext/gamespace/internal/b34;->c:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    goto/16 :goto_e

    :cond_2
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_3

    iget-object v13, v5, Lcom/zkmnext/gamespace/internal/jj3;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    move-object/from16 v13, v18

    :goto_0
    iput-object v13, v12, Lcom/zkmnext/gamespace/internal/b34;->e:Ljava/lang/Object;

    iget-boolean v13, v12, Lcom/zkmnext/gamespace/internal/b34;->d:Z

    if-nez v13, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    :cond_4
    iput-boolean v8, v12, Lcom/zkmnext/gamespace/internal/b34;->d:Z

    if-eqz v5, :cond_5

    iget v2, v5, Lcom/zkmnext/gamespace/internal/jj3;->a:I

    goto :goto_1

    :cond_5
    move v2, v11

    :goto_1
    iget-object v5, v12, Lcom/zkmnext/gamespace/internal/b34;->b:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    iget-object v5, v12, Lcom/zkmnext/gamespace/internal/b34;->f:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/n73;

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/n73;->a(I)V

    iget-object v2, v12, Lcom/zkmnext/gamespace/internal/b34;->c:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    :cond_6
    if-eqz v10, :cond_1e

    move/from16 v19, v10

    iget-object v10, v9, Lcom/zkmnext/gamespace/internal/u24;->o:Lcom/zkmnext/gamespace/internal/df;

    iget-object v5, v9, Lcom/zkmnext/gamespace/internal/u24;->e:Lcom/zkmnext/gamespace/internal/hq3;

    iput-object v1, v10, Lcom/zkmnext/gamespace/internal/df;->b:Ljava/lang/Object;

    iget-object v6, v9, Lcom/zkmnext/gamespace/internal/u24;->n:Lcom/zkmnext/gamespace/internal/u73;

    iput-object v6, v10, Lcom/zkmnext/gamespace/internal/df;->c:Ljava/lang/Object;

    iget-object v6, v9, Lcom/zkmnext/gamespace/internal/u24;->a:Lcom/zkmnext/gamespace/internal/qn1;

    iget v12, v9, Lcom/zkmnext/gamespace/internal/u24;->g:I

    const/16 v20, 0x0

    const/4 v2, -0x1

    if-eq v12, v2, :cond_c

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/df;->j()I

    move-result v15

    if-eq v12, v15, :cond_c

    iput-boolean v8, v9, Lcom/zkmnext/gamespace/internal/u24;->l:Z

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/df;->d()Z

    move-result v12

    if-eqz v12, :cond_c

    iget v12, v9, Lcom/zkmnext/gamespace/internal/u24;->h:I

    if-gez v12, :cond_7

    move v12, v11

    :cond_7
    iput v12, v9, Lcom/zkmnext/gamespace/internal/u24;->h:I

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/df;->f()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v12

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/z24;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_8

    move v12, v2

    goto :goto_2

    :cond_8
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/df;->j()I

    move-result v12

    sub-int/2addr v12, v8

    :goto_2
    if-eq v12, v2, :cond_a

    iget v15, v9, Lcom/zkmnext/gamespace/internal/u24;->i:I

    if-gt v15, v12, :cond_9

    move v12, v15

    :cond_9
    iput v12, v9, Lcom/zkmnext/gamespace/internal/u24;->i:I

    :cond_a
    iget v12, v9, Lcom/zkmnext/gamespace/internal/u24;->f:F

    cmpg-float v12, v12, v20

    if-gtz v12, :cond_b

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/df;->e()I

    move-result v12

    iget v15, v9, Lcom/zkmnext/gamespace/internal/u24;->m:I

    sub-int/2addr v15, v8

    invoke-virtual {v9, v12, v15}, Lcom/zkmnext/gamespace/internal/u24;->f(II)V

    goto :goto_3

    :cond_b
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/df;->c()I

    move-result v12

    invoke-virtual {v9, v11, v12}, Lcom/zkmnext/gamespace/internal/u24;->f(II)V

    :cond_c
    :goto_3
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/df;->j()I

    move-result v12

    iput v12, v9, Lcom/zkmnext/gamespace/internal/u24;->m:I

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/df;->d()Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/df;->f()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v12

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/z24;->q:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/df;->f()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v15

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/z24;->a:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    add-int/2addr v15, v12

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/df;->f()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v12

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/z24;->r:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    add-int/2addr v12, v15

    move v15, v11

    :goto_4
    if-ge v15, v12, :cond_18

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/df;->f()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v11

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/z24;->q:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/df;->f()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v13

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/z24;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-ge v15, v11, :cond_d

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/df;->f()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v11

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/z24;->q:Ljava/util/List;

    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/jj3;

    iget v11, v11, Lcom/zkmnext/gamespace/internal/jj3;->a:I

    goto :goto_5

    :cond_d
    if-lt v15, v11, :cond_e

    add-int v8, v11, v13

    if-ge v15, v8, :cond_e

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/df;->f()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v8

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/z24;->a:Ljava/util/List;

    sub-int v11, v15, v11

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/jj3;

    iget v11, v8, Lcom/zkmnext/gamespace/internal/jj3;->a:I

    goto :goto_5

    :cond_e
    add-int v8, v11, v13

    if-lt v15, v8, :cond_f

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/df;->f()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v8

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/z24;->r:Ljava/util/List;

    sub-int v11, v15, v11

    sub-int/2addr v11, v13

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/jj3;

    iget v11, v8, Lcom/zkmnext/gamespace/internal/jj3;->a:I

    goto :goto_5

    :cond_f
    move v11, v2

    :goto_5
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/df;->f()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v8

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/z24;->q:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/df;->f()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v13

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/z24;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-ge v15, v8, :cond_10

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/df;->f()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v8

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/z24;->q:Ljava/util/List;

    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/jj3;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/jj3;->d:Ljava/lang/Object;

    goto :goto_6

    :cond_10
    if-lt v15, v8, :cond_11

    add-int v14, v8, v13

    if-ge v15, v14, :cond_11

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/df;->f()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v13

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/z24;->a:Ljava/util/List;

    sub-int v8, v15, v8

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/jj3;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/jj3;->d:Ljava/lang/Object;

    goto :goto_6

    :cond_11
    add-int v14, v8, v13

    if-lt v15, v14, :cond_12

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/df;->f()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v14

    iget-object v14, v14, Lcom/zkmnext/gamespace/internal/z24;->r:Ljava/util/List;

    sub-int v8, v15, v8

    sub-int/2addr v8, v13

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/jj3;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/jj3;->d:Ljava/lang/Object;

    goto :goto_6

    :cond_12
    sget-object v8, Lcom/zkmnext/gamespace/internal/u40;->c:Lcom/zkmnext/gamespace/internal/i74;

    :goto_6
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/df;->f()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v13

    iget v13, v13, Lcom/zkmnext/gamespace/internal/z24;->b:I

    const/4 v2, -0x1

    if-eq v11, v2, :cond_16

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/wx2;->a(I)Z

    move-result v16

    if-eqz v16, :cond_14

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Lcom/zkmnext/gamespace/internal/u40;

    iget v14, v14, Lcom/zkmnext/gamespace/internal/u40;->b:I

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/zkmnext/gamespace/internal/u40;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/u40;->a:Ljava/lang/Object;

    if-ne v14, v13, :cond_13

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_13
    const/4 v2, 0x1

    iput-boolean v2, v9, Lcom/zkmnext/gamespace/internal/u24;->l:Z

    goto :goto_7

    :cond_14
    const/4 v2, 0x1

    :goto_7
    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/u40;

    if-eqz v14, :cond_15

    iput v13, v14, Lcom/zkmnext/gamespace/internal/u40;->b:I

    iput-object v8, v14, Lcom/zkmnext/gamespace/internal/u40;->a:Ljava/lang/Object;

    goto :goto_8

    :cond_15
    new-instance v14, Lcom/zkmnext/gamespace/internal/u40;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, Lcom/zkmnext/gamespace/internal/u40;->a:Ljava/lang/Object;

    iput v13, v14, Lcom/zkmnext/gamespace/internal/u40;->b:I

    :goto_8
    invoke-virtual {v5, v11, v14}, Lcom/zkmnext/gamespace/internal/hq3;->i(ILjava/lang/Object;)V

    iget v8, v9, Lcom/zkmnext/gamespace/internal/u24;->h:I

    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    move-result v8

    iput v8, v9, Lcom/zkmnext/gamespace/internal/u24;->h:I

    iget v8, v9, Lcom/zkmnext/gamespace/internal/u24;->i:I

    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    move-result v8

    iput v8, v9, Lcom/zkmnext/gamespace/internal/u24;->i:I

    iget-object v8, v9, Lcom/zkmnext/gamespace/internal/u24;->b:Lcom/zkmnext/gamespace/internal/hq3;

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/hq3;->g(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_17

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_9
    if-ge v13, v11, :cond_17

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/t73;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/t73;->cancel()V

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_16
    const/4 v2, 0x1

    :cond_17
    add-int/lit8 v15, v15, 0x1

    move v8, v2

    const/4 v2, -0x1

    goto/16 :goto_4

    :cond_18
    move v2, v8

    iget-boolean v5, v9, Lcom/zkmnext/gamespace/internal/u24;->l:Z

    if-eqz v5, :cond_1c

    iget v5, v9, Lcom/zkmnext/gamespace/internal/u24;->f:F

    cmpg-float v5, v5, v20

    if-gtz v5, :cond_19

    move/from16 v17, v2

    goto :goto_a

    :cond_19
    const/16 v17, 0x0

    :goto_a
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/df;->d()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/df;->f()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/cw3;->u(Lcom/zkmnext/gamespace/internal/z24;)I

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/df;->f()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v5

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/z24;->t:Lcom/zkmnext/gamespace/internal/yv0;

    if-eqz v5, :cond_1a

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/f34;

    iget v13, v5, Lcom/zkmnext/gamespace/internal/f34;->o:I

    goto :goto_b

    :cond_1a
    const/4 v13, 0x0

    :goto_b
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/df;->c()I

    move-result v11

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/df;->e()I

    move-result v12

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/df;->h()I

    move-result v15

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/df;->g()I

    move-result v14

    const/16 v16, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v9 .. v17}, Lcom/zkmnext/gamespace/internal/u24;->d(Lcom/zkmnext/gamespace/internal/df;IIIIIFZ)V

    goto :goto_c

    :cond_1b
    const/4 v5, 0x0

    :goto_c
    iput-boolean v5, v9, Lcom/zkmnext/gamespace/internal/u24;->l:Z

    goto :goto_d

    :cond_1c
    const/4 v5, 0x0

    goto :goto_d

    :cond_1d
    move v2, v8

    move v5, v11

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/u24;->g()V

    :goto_d
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/df;->j()I

    move-result v6

    iput v6, v9, Lcom/zkmnext/gamespace/internal/u24;->g:I

    goto :goto_f

    :cond_1e
    :goto_e
    move v2, v8

    move/from16 v19, v10

    move v5, v11

    :goto_f
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/f34;->m:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-boolean v6, v1, Lcom/zkmnext/gamespace/internal/z24;->m:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/f34;->B:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    if-eqz v4, :cond_1f

    iget v11, v4, Lcom/zkmnext/gamespace/internal/jj3;->a:I

    goto :goto_10

    :cond_1f
    move v11, v5

    :goto_10
    if-nez v11, :cond_20

    if-nez v3, :cond_20

    move v2, v5

    :cond_20
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/f34;->C:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    if-eqz v4, :cond_21

    iget v2, v4, Lcom/zkmnext/gamespace/internal/jj3;->a:I

    iput v2, v0, Lcom/zkmnext/gamespace/internal/f34;->e:I

    :cond_21
    iput v3, v0, Lcom/zkmnext/gamespace/internal/f34;->f:I

    invoke-static {}, Lcom/zkmnext/gamespace/internal/c34;->e()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v3

    goto :goto_11

    :cond_22
    move-object/from16 v3, v18

    :goto_11
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/c34;->g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v4

    const/16 v6, 0x20

    const-wide v10, 0xffffffffL

    if-eqz v19, :cond_26

    :try_start_0
    iget v8, v1, Lcom/zkmnext/gamespace/internal/z24;->h:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f34;->n()I

    move-result v12

    if-ge v8, v12, :cond_26

    iget v8, v0, Lcom/zkmnext/gamespace/internal/f34;->j:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const/high16 v12, 0x3f000000    # 0.5f

    cmpg-float v8, v8, v12

    if-lez v8, :cond_26

    iget v8, v0, Lcom/zkmnext/gamespace/internal/f34;->j:F

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f34;->m()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v12

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/z24;->e:Lcom/zkmnext/gamespace/internal/a04;

    sget-object v13, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    if-ne v12, v13, :cond_23

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f34;->q()J

    move-result-wide v12

    and-long/2addr v12, v10

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    neg-float v12, v12

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v12

    cmpg-float v8, v8, v12

    if-nez v8, :cond_24

    goto :goto_12

    :cond_23
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f34;->q()J

    move-result-wide v12

    shr-long/2addr v12, v6

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    neg-float v12, v12

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v12

    cmpg-float v8, v8, v12

    if-eqz v8, :cond_25

    :cond_24
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f34;->r()Z

    move-result v8

    if-eqz v8, :cond_26

    :cond_25
    :goto_12
    iget v8, v0, Lcom/zkmnext/gamespace/internal/f34;->j:F

    invoke-virtual {v9, v8, v1}, Lcom/zkmnext/gamespace/internal/u24;->e(FLcom/zkmnext/gamespace/internal/z24;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_26
    invoke-static {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f34;->n()I

    move-result v2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/h34;->a(Lcom/zkmnext/gamespace/internal/z24;I)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/zkmnext/gamespace/internal/f34;->g:J

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f34;->n()I

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/z24;->e:Lcom/zkmnext/gamespace/internal/a04;

    sget-object v3, Lcom/zkmnext/gamespace/internal/a04;->j:Lcom/zkmnext/gamespace/internal/a04;

    if-ne v2, v3, :cond_27

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z24;->i()J

    move-result-wide v2

    shr-long/2addr v2, v6

    goto :goto_13

    :cond_27
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z24;->i()J

    move-result-wide v2

    and-long/2addr v2, v10

    :goto_13
    long-to-int v2, v2

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/z24;->n:Lcom/zkmnext/gamespace/internal/k15;

    iget v4, v1, Lcom/zkmnext/gamespace/internal/z24;->f:I

    neg-int v4, v4

    iget v1, v1, Lcom/zkmnext/gamespace/internal/z24;->d:I

    invoke-interface {v3, v2, v7, v4, v1}, Lcom/zkmnext/gamespace/internal/k15;->c(IIII)I

    move-result v1

    invoke-static {v1, v5, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    int-to-long v1, v1

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/f34;->g:J

    cmp-long v5, v1, v3

    if-gtz v5, :cond_28

    move-wide v3, v1

    :cond_28
    iput-wide v3, v0, Lcom/zkmnext/gamespace/internal/f34;->h:J

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    throw v0
.end method

.method public final i(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f34;->m:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/h34;->b:Lcom/zkmnext/gamespace/internal/z24;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f34;->v:Lcom/zkmnext/gamespace/internal/zv;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/zv;->i(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_1

    :cond_0
    move-object p0, v2

    :cond_1
    return-object p0
.end method

.method public final j(I)I
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f34;->n()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f34;->n()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p1, v1, p0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    :cond_0
    return v1
.end method

.method public final k()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f34;->d:Lcom/zkmnext/gamespace/internal/b34;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b34;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    return p0
.end method

.method public final l()F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f34;->d:Lcom/zkmnext/gamespace/internal/b34;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b34;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p0

    return p0
.end method

.method public final m()Lcom/zkmnext/gamespace/internal/z24;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f34;->m:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z24;

    return-object p0
.end method

.method public abstract n()I
.end method

.method public final o()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f34;->m:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z24;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/z24;->b:I

    return p0
.end method

.method public final p()I
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f34;->o()I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f34;->m:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z24;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/z24;->c:I

    add-int/2addr p0, v0

    return p0
.end method

.method public final q()J
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f34;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    return-wide v0
.end method

.method public final r()Z
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f34;->q()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f34;->q()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    float-to-int p0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final t(FIZ)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f34;->d:Lcom/zkmnext/gamespace/internal/b34;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/b34;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b34;->c:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    if-ne v1, p2, :cond_0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v1

    cmpg-float v1, v1, p1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/f34;->t:Lcom/zkmnext/gamespace/internal/u24;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/u24;->g()V

    :cond_1
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/b34;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1, p2}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/b34;->f:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/n73;

    invoke-virtual {v1, p2}, Lcom/zkmnext/gamespace/internal/n73;->a(I)V

    invoke-virtual {v2, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/b34;->e:Ljava/lang/Object;

    if-eqz p3, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f34;->w:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/e53;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->k()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f34;->A:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/qw3;->M(Lcom/zkmnext/gamespace/internal/fr3;)V

    :cond_3
    :goto_0
    return-void
.end method
