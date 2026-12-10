.class public final Lcom/zkmnext/gamespace/internal/q20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Lcom/zkmnext/gamespace/internal/ir3;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/q20;->a:B

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v0, 0x10

    new-array v0, v0, [Lcom/zkmnext/gamespace/internal/pl0;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q20;->b:Lcom/zkmnext/gamespace/internal/ir3;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v0, 0x10

    new-array v0, v0, [Lcom/zkmnext/gamespace/internal/w63;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q20;->b:Lcom/zkmnext/gamespace/internal/ir3;

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v0, 0x10

    new-array v0, v0, [Lcom/zkmnext/gamespace/internal/s20;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q20;->b:Lcom/zkmnext/gamespace/internal/ir3;

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/y;

    const/16 v1, 0x1b

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/y;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/y;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/y;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y;->w:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/y;

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/y;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/y;->k:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/y;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    iget p0, v0, Lcom/zkmnext/gamespace/internal/y;->v:I

    iget v6, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/y;->n:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/qg4;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q20;->b:Lcom/zkmnext/gamespace/internal/ir3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v6, 0x0

    move-object v3, p1

    :goto_1
    if-ge v6, p0, :cond_4

    aget-object p2, v1, v6

    check-cast p2, Lcom/zkmnext/gamespace/internal/s20;

    new-instance v4, Lcom/zkmnext/gamespace/internal/g3;

    const/16 v5, 0xd

    invoke-direct {v4, v3, v5}, Lcom/zkmnext/gamespace/internal/g3;-><init>(Ljava/lang/Object;B)V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/y;->n:Ljava/lang/Object;

    iput v6, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    iput p0, v0, Lcom/zkmnext/gamespace/internal/y;->v:I

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y;->w:I

    invoke-static {p2, v4, v0}, Lcom/zkmnext/gamespace/internal/o00;->t(Lcom/zkmnext/gamespace/internal/mv0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p2

    sget-object v4, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p2, v4, :cond_5

    :goto_2
    add-int/2addr v6, v2

    goto :goto_1

    :cond_4
    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_5
    :goto_3
    return-object v4
.end method

.method public final b(Ljava/util/concurrent/CancellationException;)V
    .locals 5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q20;->b:Lcom/zkmnext/gamespace/internal/ir3;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    new-array v1, v0, [Lcom/zkmnext/gamespace/internal/k50;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    aget-object v4, v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/pl0;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/pl0;->b:Lcom/zkmnext/gamespace/internal/l50;

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    invoke-interface {v3, p1}, Lcom/zkmnext/gamespace/internal/k50;->k(Ljava/lang/Throwable;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget p0, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    if-eqz p0, :cond_2

    const-string p0, "uncancelled requests present"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/fw2;->c(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 4

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q20;->b:Lcom/zkmnext/gamespace/internal/ir3;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    iget v0, v0, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    if-gt v1, v0, :cond_0

    :goto_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/pl0;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/pl0;->b:Lcom/zkmnext/gamespace/internal/l50;

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ir3;->g()V

    return-void
.end method
