.class public final Lcom/zkmnext/gamespace/internal/x83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/cr4;


# static fields
.field public static final j:Lcom/zkmnext/gamespace/internal/a94;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/l63;

.field public final b:Lcom/zkmnext/gamespace/internal/fr3;

.field public final c:Lcom/zkmnext/gamespace/internal/an;

.field public final d:Lcom/zkmnext/gamespace/internal/fr3;

.field public final e:Lcom/zkmnext/gamespace/internal/fr3;

.field public final f:Lcom/zkmnext/gamespace/internal/zv;

.field public final g:Z

.field public final h:Lcom/zkmnext/gamespace/internal/zu0;

.field public i:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/ob2;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ob2;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/o33;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/o33;-><init>(B)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/kg1;->f0(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/a94;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/x83;->j:Lcom/zkmnext/gamespace/internal/a94;

    return-void
.end method

.method public constructor <init>([I[I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/l63;

    new-instance v1, Lcom/zkmnext/gamespace/internal/tq0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lcom/zkmnext/gamespace/internal/l63;-><init>([I[IB)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/x83;->a:Lcom/zkmnext/gamespace/internal/l63;

    sget-object p1, Lcom/zkmnext/gamespace/internal/w83;->a:Lcom/zkmnext/gamespace/internal/v83;

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->n0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-static {p1, p2}, Landroidx/compose/runtime/e;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/f25;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x83;->b:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/an;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/an;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x83;->c:Lcom/zkmnext/gamespace/internal/an;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/x83;->d:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x83;->e:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/zv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x83;->f:Lcom/zkmnext/gamespace/internal/zv;

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/x83;->g:Z

    new-instance p1, Lcom/zkmnext/gamespace/internal/df;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/df;-><init>(B)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/p83;

    invoke-direct {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/p83;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lcom/zkmnext/gamespace/internal/zu0;

    invoke-direct {p2, p1}, Lcom/zkmnext/gamespace/internal/zu0;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/x83;->h:Lcom/zkmnext/gamespace/internal/zu0;

    sget-object p0, Lcom/zkmnext/gamespace/internal/xx2;->a:Lcom/zkmnext/gamespace/internal/hq3;

    new-instance p0, Lcom/zkmnext/gamespace/internal/hq3;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/hq3;-><init>()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vg1;->i()Lcom/zkmnext/gamespace/internal/jq3;

    new-instance p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/oo4;->b()Lcom/zkmnext/gamespace/internal/ar3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/po4;->a()Lcom/zkmnext/gamespace/internal/br3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->u()Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->u()Lcom/zkmnext/gamespace/internal/fr3;

    new-instance p0, Lcom/zkmnext/gamespace/internal/x21;

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/internal/x21;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x83;->e:Lcom/zkmnext/gamespace/internal/fr3;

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

    const/16 v1, 0x8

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

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/x83;->b:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Lcom/zkmnext/gamespace/internal/w83;->a:Lcom/zkmnext/gamespace/internal/v83;

    if-ne p3, v1, :cond_5

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Lcom/zkmnext/gamespace/internal/s95;

    iput-object p3, v0, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    iput v4, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/x83;->f:Lcom/zkmnext/gamespace/internal/zv;

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/zv;->i(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_6

    :cond_5
    :goto_1
    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    iput v3, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x83;->h:Lcom/zkmnext/gamespace/internal/zu0;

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

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x83;->h:Lcom/zkmnext/gamespace/internal/zu0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zu0;->c()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x83;->d:Lcom/zkmnext/gamespace/internal/fr3;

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

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x83;->h:Lcom/zkmnext/gamespace/internal/zu0;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/zu0;->e(F)F

    move-result p0

    return p0
.end method
